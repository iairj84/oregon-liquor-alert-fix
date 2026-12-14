.class public final Lf8/h0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lf8/s0;

.field public final synthetic x:Lf8/e;

.field public final synthetic y:Lf8/j0;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf8/s0;Lf8/e;Lf8/j0;Ljava/lang/Object;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lf8/h0;->w:Lf8/s0;

    iput-object p2, p0, Lf8/h0;->x:Lf8/e;

    iput-object p3, p0, Lf8/h0;->y:Lf8/j0;

    iput-object p4, p0, Lf8/h0;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lf8/h0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lf8/h0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lf8/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 6

    new-instance p1, Lf8/h0;

    iget-object v1, p0, Lf8/h0;->w:Lf8/s0;

    iget-object v2, p0, Lf8/h0;->x:Lf8/e;

    iget-object v3, p0, Lf8/h0;->y:Lf8/j0;

    iget-object v4, p0, Lf8/h0;->z:Ljava/lang/Object;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lf8/h0;-><init>(Lf8/s0;Lf8/e;Lf8/j0;Ljava/lang/Object;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lf8/h0;->v:I

    sget-object v3, Lh7/l;->a:Lh7/l;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget-object v7, v0, Lf8/h0;->x:Lf8/e;

    const/4 v8, 0x2

    iget-object v9, v0, Lf8/h0;->y:Lf8/j0;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v8, :cond_1

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    sget-object v2, Lf8/r0;->a:Lf8/t0;

    iget-object v10, v0, Lf8/h0;->w:Lf8/s0;

    if-ne v10, v2, :cond_4

    iput v6, v0, Lf8/h0;->v:I

    invoke-interface {v7, v9, v0}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_4
    sget-object v2, Lf8/r0;->b:Lf8/t0;

    const/4 v6, 0x0

    if-ne v10, v2, :cond_6

    move-object v2, v9

    check-cast v2, Lg8/b;

    invoke-virtual {v2}, Lg8/b;->j()Lg8/c0;

    move-result-object v2

    new-instance v4, Lf8/f0;

    invoke-direct {v4, v8, v6}, Ln7/i;-><init>(ILl7/e;)V

    iput v8, v0, Lf8/h0;->v:I

    invoke-static {v2, v4, v0}, Lk5/f;->s(Lf8/e;Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    iput v5, v0, Lf8/h0;->v:I

    invoke-interface {v7, v9, v0}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_6
    move-object v2, v9

    check-cast v2, Lg8/b;

    invoke-virtual {v2}, Lg8/b;->j()Lg8/c0;

    move-result-object v2

    invoke-interface {v10, v2}, Lf8/s0;->a(Lg8/c0;)Lf8/e;

    move-result-object v2

    invoke-static {v2}, Lk5/f;->p(Lf8/e;)Lf8/e;

    move-result-object v12

    new-instance v2, Lf8/g0;

    iget-object v5, v0, Lf8/h0;->z:Ljava/lang/Object;

    invoke-direct {v2, v7, v9, v5, v6}, Lf8/g0;-><init>(Lf8/e;Lf8/j0;Ljava/lang/Object;Ll7/e;)V

    iput v4, v0, Lf8/h0;->v:I

    sget v4, Lf8/z;->a:I

    new-instance v11, Lf8/y;

    invoke-direct {v11, v2, v6}, Lf8/y;-><init>(Ls7/e;Ll7/e;)V

    new-instance v2, Lg8/o;

    sget-object v4, Ll7/k;->r:Ll7/k;

    const/4 v14, -0x2

    sget-object v5, Le8/a;->r:Le8/a;

    move-object v10, v2

    move-object v13, v4

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, Lg8/o;-><init>(Ls7/f;Lf8/e;Ll7/j;ILe8/a;)V

    const/4 v6, 0x0

    invoke-interface {v2, v4, v6, v5}, Lg8/t;->b(Ll7/j;ILe8/a;)Lf8/e;

    move-result-object v2

    sget-object v4, Lg8/v;->r:Lg8/v;

    invoke-interface {v2, v4, v0}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v3

    :goto_2
    if-ne v2, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v3

    :goto_3
    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    return-object v3
.end method
