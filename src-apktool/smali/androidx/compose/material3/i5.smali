.class public final Landroidx/compose/material3/i5;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:F

.field public final synthetic t:J

.field public final synthetic u:Ls7/e;

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:J


# direct methods
.method public constructor <init>(FJLs7/e;IZJ)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/i5;->s:F

    iput-wide p2, p0, Landroidx/compose/material3/i5;->t:J

    iput-object p4, p0, Landroidx/compose/material3/i5;->u:Ls7/e;

    iput p5, p0, Landroidx/compose/material3/i5;->v:I

    iput-boolean p6, p0, Landroidx/compose/material3/i5;->w:Z

    iput-wide p7, p0, Landroidx/compose/material3/i5;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v5

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_8

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/material3/b6;->a:Ld0/m3;

    move-object v2, v5

    check-cast v2, Ld0/a0;

    invoke-virtual {v2, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/a6;

    iget-object v3, v3, Landroidx/compose/material3/a6;->j:Ln1/b0;

    invoke-virtual {v2, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/a6;

    iget-object v1, v1, Landroidx/compose/material3/a6;->l:Ln1/b0;

    const-string v2, "start"

    invoke-static {v3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "stop"

    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ln1/b0;

    sget v7, Ln1/x;->e:I

    iget-object v7, v3, Ln1/b0;->a:Ln1/w;

    invoke-static {v7, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Ln1/b0;->a:Ln1/w;

    invoke-static {v8, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Ln1/w;->a:Ly1/q;

    invoke-static {v9, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Ln1/w;->a:Ly1/q;

    invoke-static {v10, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v11, v9, Ly1/b;

    iget v12, v0, Landroidx/compose/material3/i5;->s:F

    if-nez v11, :cond_3

    instance-of v13, v10, Ly1/b;

    if-nez v13, :cond_3

    invoke-interface {v9}, Ly1/q;->a()J

    move-result-wide v13

    invoke-interface {v10}, Ly1/q;->a()J

    move-result-wide v9

    invoke-static {v13, v14, v9, v10, v12}, Landroidx/compose/ui/graphics/a;->j(JJF)J

    move-result-wide v9

    sget-wide v13, Lt0/q;->h:J

    cmp-long v11, v9, v13

    if-eqz v11, :cond_2

    new-instance v11, Ly1/c;

    invoke-direct {v11, v9, v10}, Ly1/c;-><init>(J)V

    goto :goto_1

    :cond_2
    sget-object v11, Ly1/p;->a:Ly1/p;

    :goto_1
    move-object v14, v11

    goto :goto_2

    :cond_3
    if-eqz v11, :cond_4

    instance-of v11, v10, Ly1/b;

    if-eqz v11, :cond_4

    move-object v11, v9

    check-cast v11, Ly1/b;

    move-object v13, v10

    check-cast v13, Ly1/b;

    iget-object v11, v11, Ly1/b;->a:Lt0/f0;

    iget-object v13, v13, Ly1/b;->a:Lt0/f0;

    invoke-static {v12, v11, v13}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt0/m;

    invoke-interface {v9}, Ly1/q;->c()F

    move-result v9

    invoke-interface {v10}, Ly1/q;->c()F

    move-result v10

    invoke-static {v9, v10, v12}, Li5/a;->x0(FFF)F

    move-result v9

    invoke-static {v9, v11}, Ly1/o;->a(FLt0/m;)Ly1/q;

    move-result-object v11

    goto :goto_1

    :cond_4
    invoke-static {v12, v9, v10}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ly1/q;

    goto :goto_1

    :goto_2
    iget-object v9, v7, Ln1/w;->f:Ls1/f;

    iget-object v10, v8, Ln1/w;->f:Ls1/f;

    invoke-static {v12, v9, v10}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, Ls1/f;

    iget-wide v9, v7, Ln1/w;->b:J

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    iget-wide v5, v8, Ln1/w;->b:J

    invoke-static {v9, v10, v5, v6, v12}, Ln1/x;->b(JJF)J

    move-result-wide v15

    iget-object v5, v7, Ln1/w;->c:Ls1/m;

    if-nez v5, :cond_5

    sget-object v5, Ls1/m;->t:Ls1/m;

    :cond_5
    iget-object v6, v8, Ln1/w;->c:Ls1/m;

    if-nez v6, :cond_6

    sget-object v6, Ls1/m;->t:Ls1/m;

    :cond_6
    invoke-static {v5, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v5, Ls1/m;->r:I

    iget v6, v6, Ls1/m;->r:I

    invoke-static {v5, v6, v12}, Li5/a;->y0(IIF)I

    move-result v5

    const/4 v6, 0x1

    const/16 v9, 0x3e8

    invoke-static {v5, v6, v9}, Lf4/f;->o(III)I

    move-result v5

    new-instance v6, Ls1/m;

    invoke-direct {v6, v5}, Ls1/m;-><init>(I)V

    iget-object v5, v7, Ln1/w;->d:Ls1/k;

    iget-object v9, v8, Ln1/w;->d:Ls1/k;

    invoke-static {v12, v5, v9}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Ls1/k;

    iget-object v5, v7, Ln1/w;->e:Ls1/l;

    iget-object v9, v8, Ln1/w;->e:Ls1/l;

    invoke-static {v12, v5, v9}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Ls1/l;

    iget-object v5, v7, Ln1/w;->g:Ljava/lang/String;

    iget-object v9, v8, Ln1/w;->g:Ljava/lang/String;

    invoke-static {v12, v5, v9}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Ljava/lang/String;

    iget-wide v9, v7, Ln1/w;->h:J

    move-object v11, v4

    iget-wide v4, v8, Ln1/w;->h:J

    invoke-static {v9, v10, v4, v5, v12}, Ln1/x;->b(JJF)J

    move-result-wide v22

    const/4 v4, 0x0

    iget-object v5, v7, Ln1/w;->i:Ly1/a;

    if-eqz v5, :cond_7

    iget v5, v5, Ly1/a;->a:F

    goto :goto_3

    :cond_7
    move v5, v4

    :goto_3
    iget-object v9, v8, Ln1/w;->i:Ly1/a;

    if-eqz v9, :cond_8

    iget v4, v9, Ly1/a;->a:F

    :cond_8
    invoke-static {v5, v4, v12}, Li5/a;->x0(FFF)F

    move-result v4

    sget-object v5, Ly1/r;->c:Ly1/r;

    iget-object v9, v7, Ln1/w;->j:Ly1/r;

    if-nez v9, :cond_9

    move-object v9, v5

    :cond_9
    iget-object v10, v8, Ln1/w;->j:Ly1/r;

    if-nez v10, :cond_a

    goto :goto_4

    :cond_a
    move-object v5, v10

    :goto_4
    new-instance v10, Ly1/r;

    iget v13, v9, Ly1/r;->a:F

    iget v0, v5, Ly1/r;->a:F

    invoke-static {v13, v0, v12}, Li5/a;->x0(FFF)F

    move-result v0

    iget v9, v9, Ly1/r;->b:F

    iget v5, v5, Ly1/r;->b:F

    invoke-static {v9, v5, v12}, Li5/a;->x0(FFF)F

    move-result v5

    invoke-direct {v10, v0, v5}, Ly1/r;-><init>(FF)V

    iget-object v0, v7, Ln1/w;->k:Lu1/d;

    iget-object v5, v8, Ln1/w;->k:Lu1/d;

    invoke-static {v12, v0, v5}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lu1/d;

    move-object v5, v1

    iget-wide v0, v7, Ln1/w;->l:J

    move-object/from16 v33, v2

    move-object v9, v3

    iget-wide v2, v8, Ln1/w;->l:J

    invoke-static {v0, v1, v2, v3, v12}, Landroidx/compose/ui/graphics/a;->j(JJF)J

    move-result-wide v27

    iget-object v0, v7, Ln1/w;->m:Ly1/m;

    iget-object v1, v8, Ln1/w;->m:Ly1/m;

    invoke-static {v12, v0, v1}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Ly1/m;

    iget-object v0, v7, Ln1/w;->n:Lt0/g0;

    if-nez v0, :cond_b

    new-instance v0, Lt0/g0;

    invoke-direct {v0}, Lt0/g0;-><init>()V

    :cond_b
    iget-object v1, v8, Ln1/w;->n:Lt0/g0;

    if-nez v1, :cond_c

    new-instance v1, Lt0/g0;

    invoke-direct {v1}, Lt0/g0;-><init>()V

    :cond_c
    new-instance v30, Lt0/g0;

    iget-wide v2, v0, Lt0/g0;->a:J

    move-object/from16 v40, v9

    move-object/from16 v25, v10

    iget-wide v9, v1, Lt0/g0;->a:J

    invoke-static {v2, v3, v9, v10, v12}, Landroidx/compose/ui/graphics/a;->j(JJF)J

    move-result-wide v35

    iget-wide v2, v0, Lt0/g0;->b:J

    invoke-static {v2, v3}, Ls0/c;->c(J)F

    move-result v9

    move-object/from16 v41, v11

    iget-wide v10, v1, Lt0/g0;->b:J

    invoke-static {v10, v11}, Ls0/c;->c(J)F

    move-result v13

    invoke-static {v9, v13, v12}, Li5/a;->x0(FFF)F

    move-result v9

    invoke-static {v2, v3}, Ls0/c;->d(J)F

    move-result v2

    invoke-static {v10, v11}, Ls0/c;->d(J)F

    move-result v3

    invoke-static {v2, v3, v12}, Li5/a;->x0(FFF)F

    move-result v2

    invoke-static {v9, v2}, Lc8/a0;->g(FF)J

    move-result-wide v37

    iget v0, v0, Lt0/g0;->c:F

    iget v1, v1, Lt0/g0;->c:F

    invoke-static {v0, v1, v12}, Li5/a;->x0(FFF)F

    move-result v39

    move-object/from16 v34, v30

    invoke-direct/range {v34 .. v39}, Lt0/g0;-><init>(JJF)V

    iget-object v1, v7, Ln1/w;->o:Ln1/r;

    if-nez v1, :cond_d

    iget-object v2, v8, Ln1/w;->o:Ln1/r;

    if-nez v2, :cond_d

    const/16 v31, 0x0

    goto :goto_5

    :cond_d
    if-nez v1, :cond_e

    sget-object v1, Ln1/r;->a:Ln1/r;

    :cond_e
    move-object/from16 v31, v1

    :goto_5
    iget-object v1, v7, Ln1/w;->p:Lv0/h;

    iget-object v2, v8, Ln1/w;->p:Lv0/h;

    invoke-static {v12, v1, v2}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lv0/h;

    new-instance v1, Ln1/w;

    new-instance v2, Ly1/a;

    invoke-direct {v2, v4}, Ly1/a;-><init>(F)V

    move-object v13, v1

    move-object/from16 v17, v6

    move-object/from16 v24, v2

    invoke-direct/range {v13 .. v32}, Ln1/w;-><init>(Ly1/q;JLs1/m;Ls1/k;Ls1/l;Ls1/f;Ljava/lang/String;JLy1/a;Ly1/r;Lu1/d;JLy1/m;Lt0/g0;Ln1/r;Lv0/h;)V

    sget v2, Ln1/p;->b:I

    move-object/from16 v2, v40

    iget-object v2, v2, Ln1/b0;->b:Ln1/o;

    move-object/from16 v3, v33

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Ln1/b0;->b:Ln1/o;

    move-object/from16 v5, v41

    invoke-static {v4, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ln1/o;

    iget-object v7, v2, Ln1/o;->a:Ly1/l;

    iget-object v8, v4, Ln1/o;->a:Ly1/l;

    invoke-static {v12, v7, v8}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ly1/l;

    iget-object v7, v2, Ln1/o;->b:Ly1/n;

    iget-object v8, v4, Ln1/o;->b:Ly1/n;

    invoke-static {v12, v7, v8}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Ly1/n;

    iget-wide v7, v2, Ln1/o;->c:J

    iget-wide v9, v4, Ln1/o;->c:J

    invoke-static {v7, v8, v9, v10, v12}, Ln1/x;->b(JJF)J

    move-result-wide v16

    iget-object v7, v2, Ln1/o;->d:Ly1/s;

    if-nez v7, :cond_f

    sget-object v7, Ly1/s;->c:Ly1/s;

    :cond_f
    iget-object v8, v4, Ln1/o;->d:Ly1/s;

    if-nez v8, :cond_10

    sget-object v8, Ly1/s;->c:Ly1/s;

    :cond_10
    invoke-static {v7, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ly1/s;

    iget-wide v9, v7, Ly1/s;->a:J

    move-object v11, v1

    iget-wide v0, v8, Ly1/s;->a:J

    invoke-static {v9, v10, v0, v1, v12}, Ln1/x;->b(JJF)J

    move-result-wide v0

    iget-wide v9, v7, Ly1/s;->b:J

    iget-wide v7, v8, Ly1/s;->b:J

    invoke-static {v9, v10, v7, v8, v12}, Ln1/x;->b(JJF)J

    move-result-wide v7

    invoke-direct {v3, v0, v1, v7, v8}, Ly1/s;-><init>(JJ)V

    iget-object v0, v2, Ln1/o;->e:Ln1/q;

    iget-object v1, v4, Ln1/o;->e:Ln1/q;

    if-nez v0, :cond_11

    if-nez v1, :cond_11

    const/16 v19, 0x0

    goto :goto_7

    :cond_11
    sget-object v5, Ln1/q;->c:Ln1/q;

    if-nez v0, :cond_12

    move-object v0, v5

    :cond_12
    if-nez v1, :cond_13

    move-object v1, v5

    :cond_13
    iget-boolean v5, v0, Ln1/q;->a:Z

    iget-boolean v7, v1, Ln1/q;->a:Z

    if-ne v5, v7, :cond_14

    goto :goto_6

    :cond_14
    new-instance v8, Ln1/q;

    new-instance v9, Ln1/h;

    iget v0, v0, Ln1/q;->b:I

    invoke-direct {v9, v0}, Ln1/h;-><init>(I)V

    new-instance v0, Ln1/h;

    iget v1, v1, Ln1/q;->b:I

    invoke-direct {v0, v1}, Ln1/h;-><init>(I)V

    invoke-static {v12, v9, v0}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/h;

    iget v0, v0, Ln1/h;->a:I

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v12, v1, v5}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v8, v0, v1}, Ln1/q;-><init>(IZ)V

    move-object v0, v8

    :goto_6
    move-object/from16 v19, v0

    :goto_7
    iget-object v0, v2, Ln1/o;->f:Ly1/j;

    iget-object v1, v4, Ln1/o;->f:Ly1/j;

    invoke-static {v12, v0, v1}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ly1/j;

    iget-object v0, v2, Ln1/o;->g:Ly1/h;

    iget-object v1, v4, Ln1/o;->g:Ly1/h;

    invoke-static {v12, v0, v1}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ly1/h;

    iget-object v0, v2, Ln1/o;->h:Ly1/d;

    iget-object v1, v4, Ln1/o;->h:Ly1/d;

    invoke-static {v12, v0, v1}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ly1/d;

    iget-object v0, v2, Ln1/o;->i:Ly1/t;

    iget-object v1, v4, Ln1/o;->i:Ly1/t;

    invoke-static {v12, v0, v1}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Ly1/t;

    move-object v13, v6

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v23}, Ln1/o;-><init>(Ly1/l;Ly1/n;JLy1/s;Ln1/q;Ly1/j;Ly1/h;Ly1/d;Ly1/t;)V

    move-object/from16 v0, p2

    invoke-direct {v0, v11, v6}, Ln1/b0;-><init>(Ln1/w;Ln1/o;)V

    move-object/from16 v5, p0

    iget-wide v7, v5, Landroidx/compose/material3/i5;->x:J

    iget-boolean v1, v5, Landroidx/compose/material3/i5;->w:Z

    if-eqz v1, :cond_15

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const v18, 0x3ffffe

    move-object v6, v0

    invoke-static/range {v6 .. v18}, Ln1/b0;->a(Ln1/b0;JJLs1/m;Ls1/n;JJLn1/s;I)Ln1/b0;

    move-result-object v0

    :cond_15
    move-object v3, v0

    iget-wide v1, v5, Landroidx/compose/material3/i5;->t:J

    iget-object v4, v5, Landroidx/compose/material3/i5;->u:Ls7/e;

    iget v0, v5, Landroidx/compose/material3/i5;->v:I

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v6, v0, 0xe

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/q5;->b(JLn1/b0;Ls7/e;Ld0/k;II)V

    :goto_8
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
