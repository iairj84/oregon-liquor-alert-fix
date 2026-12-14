.class public final Ll3/d;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:[Ljava/lang/String;

.field public final synthetic B:Ljava/util/concurrent/Callable;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Z

.field public final synthetic y:Ll3/d0;

.field public final synthetic z:Lf8/f;


# direct methods
.method public constructor <init>(ZLl3/d0;Lf8/f;[Ljava/lang/String;Ljava/util/concurrent/Callable;Ll7/e;)V
    .locals 0

    iput-boolean p1, p0, Ll3/d;->x:Z

    iput-object p2, p0, Ll3/d;->y:Ll3/d0;

    iput-object p3, p0, Ll3/d;->z:Lf8/f;

    iput-object p4, p0, Ll3/d;->A:[Ljava/lang/String;

    iput-object p5, p0, Ll3/d;->B:Ljava/util/concurrent/Callable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Ll3/d;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Ll3/d;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Ll3/d;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 8

    new-instance v7, Ll3/d;

    iget-boolean v1, p0, Ll3/d;->x:Z

    iget-object v2, p0, Ll3/d;->y:Ll3/d0;

    iget-object v3, p0, Ll3/d;->z:Lf8/f;

    iget-object v4, p0, Ll3/d;->A:[Ljava/lang/String;

    iget-object v5, p0, Ll3/d;->B:Ljava/util/concurrent/Callable;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ll3/d;-><init>(ZLl3/d0;Lf8/f;[Ljava/lang/String;Ljava/util/concurrent/Callable;Ll7/e;)V

    iput-object p1, v7, Ll3/d;->w:Ljava/lang/Object;

    return-object v7
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Ll3/d;->v:I

    sget-object v2, Lh7/l;->a:Lh7/l;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Ll3/d;->w:Ljava/lang/Object;

    check-cast p1, Lc8/z;

    const/4 v1, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v4, v5}, Lr5/a6;->a(ILe8/a;I)Le8/e;

    move-result-object v9

    new-instance v8, Ll3/c;

    iget-object v1, p0, Ll3/d;->A:[Ljava/lang/String;

    invoke-direct {v8, v1, v9}, Ll3/c;-><init>([Ljava/lang/String;Le8/e;)V

    invoke-interface {v9, v2}, Le8/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lc8/z;->getCoroutineContext()Ll7/j;

    move-result-object v1

    sget-object v5, Ll3/k0;->r:La2/u;

    invoke-interface {v1, v5}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v1

    invoke-static {v1}, Lm/j;->d(Ll7/h;)V

    iget-boolean v1, p0, Ll3/d;->x:Z

    iget-object v5, p0, Ll3/d;->y:Ll3/d0;

    if-eqz v1, :cond_2

    invoke-static {v5}, Ly5/b;->Q(Ll3/d0;)Lc8/v;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v5}, Ly5/b;->N(Ll3/d0;)Lc8/v;

    move-result-object v1

    :goto_0
    const/4 v5, 0x7

    const/4 v13, 0x0

    invoke-static {v13, v4, v5}, Lr5/a6;->a(ILe8/a;I)Le8/e;

    move-result-object v4

    new-instance v5, Ll3/b;

    iget-object v7, p0, Ll3/d;->y:Ll3/d0;

    iget-object v10, p0, Ll3/d;->B:Ljava/util/concurrent/Callable;

    const/4 v12, 0x0

    move-object v6, v5

    move-object v11, v4

    invoke-direct/range {v6 .. v12}, Ll3/b;-><init>(Ll3/d0;Ll3/c;Le8/i;Ljava/util/concurrent/Callable;Le8/i;Ll7/e;)V

    const/4 v6, 0x2

    invoke-static {p1, v1, v13, v5, v6}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    iput v3, p0, Ll3/d;->v:I

    iget-object p1, p0, Ll3/d;->z:Lf8/f;

    invoke-static {p1, v4, v3, p0}, Ly5/b;->F(Lf8/f;Le8/i;ZLl7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    return-object v2
.end method
