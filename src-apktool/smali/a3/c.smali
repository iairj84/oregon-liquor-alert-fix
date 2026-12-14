.class public final La3/c;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ls7/e;


# direct methods
.method public constructor <init>(Ls7/e;Ll7/e;)V
    .locals 0

    iput-object p1, p0, La3/c;->x:Ls7/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La3/g;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, La3/c;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, La3/c;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, La3/c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, La3/c;

    iget-object v1, p0, La3/c;->x:Ls7/e;

    invoke-direct {v0, v1, p2}, La3/c;-><init>(Ls7/e;Ll7/e;)V

    iput-object p1, v0, La3/c;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, La3/c;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, La3/c;->w:Ljava/lang/Object;

    check-cast p1, La3/g;

    iput v2, p0, La3/c;->v:I

    iget-object v1, p0, La3/c;->x:Ls7/e;

    invoke-interface {v1, p1, p0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, La3/g;

    move-object v0, p1

    check-cast v0, La3/b;

    iget-object v0, v0, La3/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p1
.end method
