.class public final Lf8/y;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public v:I

.field public synthetic w:Lf8/f;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ls7/e;


# direct methods
.method public constructor <init>(Ls7/e;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lf8/y;->y:Ls7/e;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lf8/f;

    check-cast p3, Ll7/e;

    new-instance v0, Lf8/y;

    iget-object v1, p0, Lf8/y;->y:Ls7/e;

    invoke-direct {v0, v1, p3}, Lf8/y;-><init>(Ls7/e;Ll7/e;)V

    iput-object p1, v0, Lf8/y;->w:Lf8/f;

    iput-object p2, v0, Lf8/y;->x:Ljava/lang/Object;

    sget-object p1, Lh7/l;->a:Lh7/l;

    invoke-virtual {v0, p1}, Lf8/y;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lf8/y;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lf8/y;->w:Lf8/f;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v1, p0, Lf8/y;->w:Lf8/f;

    iget-object p1, p0, Lf8/y;->x:Ljava/lang/Object;

    iput-object v1, p0, Lf8/y;->w:Lf8/f;

    iput v3, p0, Lf8/y;->v:I

    iget-object v3, p0, Lf8/y;->y:Ls7/e;

    invoke-interface {v3, p1, p0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lf8/y;->w:Lf8/f;

    iput v2, p0, Lf8/y;->v:I

    invoke-interface {v1, p1, p0}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
