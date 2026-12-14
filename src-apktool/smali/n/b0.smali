.class public final Ln/b0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Lp/m;

.field public final synthetic B:Ln/a;

.field public final synthetic C:Ls7/a;

.field public v:Z

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lo/e1;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lo/e1;JLp/m;Ln/a;Ls7/a;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Ln/b0;->y:Lo/e1;

    iput-wide p2, p0, Ln/b0;->z:J

    iput-object p4, p0, Ln/b0;->A:Lp/m;

    iput-object p5, p0, Ln/b0;->B:Ln/a;

    iput-object p6, p0, Ln/b0;->C:Ls7/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Ln/b0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Ln/b0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Ln/b0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 9

    new-instance v8, Ln/b0;

    iget-object v1, p0, Ln/b0;->y:Lo/e1;

    iget-wide v2, p0, Ln/b0;->z:J

    iget-object v4, p0, Ln/b0;->A:Lp/m;

    iget-object v5, p0, Ln/b0;->B:Ln/a;

    iget-object v6, p0, Ln/b0;->C:Ls7/a;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ln/b0;-><init>(Lo/e1;JLp/m;Ln/a;Ls7/a;Ll7/e;)V

    iput-object p1, v8, Ln/b0;->x:Ljava/lang/Object;

    return-object v8
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Ln/b0;->w:I

    sget-object v3, Lh7/l;->a:Lh7/l;

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, v0, Ln/b0;->B:Ln/a;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x2

    iget-object v10, v0, Ln/b0;->A:Lp/m;

    const/4 v11, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v11, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Ln/b0;->x:Ljava/lang/Object;

    check-cast v2, Lp/p;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean v2, v0, Ln/b0;->v:Z

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v2, v0, Ln/b0;->x:Ljava/lang/Object;

    check-cast v2, Lc8/a1;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v2, v0, Ln/b0;->x:Ljava/lang/Object;

    check-cast v2, Lc8/z;

    new-instance v14, Ln/a0;

    iget-object v13, v0, Ln/b0;->C:Ls7/a;

    iget-wide v7, v0, Ln/b0;->z:J

    iget-object v15, v0, Ln/b0;->A:Lp/m;

    iget-object v12, v0, Ln/b0;->B:Ln/a;

    const/16 v18, 0x0

    move-object/from16 v17, v12

    move-object v12, v14

    move-object v9, v14

    move-object/from16 v16, v15

    move-wide v14, v7

    invoke-direct/range {v12 .. v18}, Ln/a0;-><init>(Ls7/a;JLp/m;Ln/a;Ll7/e;)V

    const/4 v7, 0x0

    invoke-static {v2, v5, v7, v9, v4}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    move-result-object v2

    iput-object v2, v0, Ln/b0;->x:Ljava/lang/Object;

    iput v11, v0, Ln/b0;->w:I

    iget-object v7, v0, Ln/b0;->y:Lo/e1;

    invoke-virtual {v7, v0}, Lo/e1;->c(Ll7/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v2}, Lc8/a1;->b()Z

    move-result v8

    if-eqz v8, :cond_a

    iput-object v5, v0, Ln/b0;->x:Ljava/lang/Object;

    iput-boolean v7, v0, Ln/b0;->v:Z

    const/4 v8, 0x2

    iput v8, v0, Ln/b0;->w:I

    invoke-interface {v2, v5}, Lc8/a1;->a(Ljava/util/concurrent/CancellationException;)V

    check-cast v2, Lc8/j1;

    invoke-virtual {v2, v0}, Lc8/j1;->W(Ll7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v3

    :goto_2
    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move v2, v7

    :goto_3
    if-eqz v2, :cond_c

    new-instance v2, Lp/o;

    iget-wide v7, v0, Ln/b0;->z:J

    invoke-direct {v2, v7, v8}, Lp/o;-><init>(J)V

    new-instance v7, Lp/p;

    invoke-direct {v7, v2}, Lp/p;-><init>(Lp/o;)V

    iput-object v7, v0, Ln/b0;->x:Ljava/lang/Object;

    iput v4, v0, Ln/b0;->w:I

    invoke-virtual {v10, v2, v0}, Lp/m;->b(Lp/k;Ll7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    move-object v2, v7

    :goto_4
    iput-object v5, v0, Ln/b0;->x:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Ln/b0;->w:I

    invoke-virtual {v10, v2, v0}, Lp/m;->b(Lp/k;Ll7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_a
    iget-object v2, v6, Ln/a;->b:Lp/o;

    if-eqz v2, :cond_c

    if-eqz v7, :cond_b

    new-instance v4, Lp/p;

    invoke-direct {v4, v2}, Lp/p;-><init>(Lp/o;)V

    goto :goto_5

    :cond_b
    new-instance v4, Lp/n;

    invoke-direct {v4, v2}, Lp/n;-><init>(Lp/o;)V

    :goto_5
    iput-object v5, v0, Ln/b0;->x:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Ln/b0;->w:I

    invoke-virtual {v10, v4, v0}, Lp/m;->b(Lp/k;Ll7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_c
    :goto_6
    iput-object v5, v6, Ln/a;->b:Lp/o;

    return-object v3
.end method
