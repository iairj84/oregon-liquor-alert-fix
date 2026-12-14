.class public final Lb0/b;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lb0/o;

.field public final synthetic x:Lb0/c;

.field public final synthetic y:Lp/o;


# direct methods
.method public constructor <init>(Lb0/o;Lb0/c;Lp/o;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lb0/b;->w:Lb0/o;

    iput-object p2, p0, Lb0/b;->x:Lb0/c;

    iput-object p3, p0, Lb0/b;->y:Lp/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lb0/b;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lb0/b;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lb0/b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance p1, Lb0/b;

    iget-object v0, p0, Lb0/b;->x:Lb0/c;

    iget-object v1, p0, Lb0/b;->y:Lp/o;

    iget-object v2, p0, Lb0/b;->w:Lb0/o;

    invoke-direct {p1, v2, v0, v1, p2}, Lb0/b;-><init>(Lb0/o;Lb0/c;Lp/o;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lb0/b;->v:I

    iget-object v2, p0, Lb0/b;->y:Lp/o;

    iget-object v3, p0, Lb0/b;->x:Lb0/c;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lb0/b;->w:Lb0/o;

    iput v4, p0, Lb0/b;->v:I

    invoke-virtual {p1, p0}, Lb0/o;->a(Ll7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v3, Lb0/c;->w:Lm0/x;

    invoke-virtual {p1, v2}, Lm0/x;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :goto_1
    iget-object v0, v3, Lb0/c;->w:Lm0/x;

    invoke-virtual {v0, v2}, Lm0/x;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method
