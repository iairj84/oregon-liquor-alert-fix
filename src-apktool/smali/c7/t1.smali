.class public final Lc7/t1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:Ld0/l3;

.field public final synthetic t:Lc7/c0;

.field public final synthetic u:Ld0/l3;

.field public final synthetic v:Ld0/l3;

.field public final synthetic w:Ld0/l3;

.field public final synthetic x:Ld0/i1;


# direct methods
.method public constructor <init>(Ld0/l3;Lc7/c0;Ld0/l3;Ld0/l3;Ld0/l3;Ld0/i1;)V
    .locals 0

    iput-object p1, p0, Lc7/t1;->s:Ld0/l3;

    iput-object p2, p0, Lc7/t1;->t:Lc7/c0;

    iput-object p3, p0, Lc7/t1;->u:Ld0/l3;

    iput-object p4, p0, Lc7/t1;->v:Ld0/l3;

    iput-object p5, p0, Lc7/t1;->w:Ld0/l3;

    iput-object p6, p0, Lc7/t1;->x:Ld0/i1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ld0/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0xb

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v2, Lo0/m;->c:Lo0/m;

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->j(Lo0/p;F)Lo0/p;

    move-result-object v3

    iget-object v7, v0, Lc7/t1;->t:Lc7/c0;

    iget-object v6, v0, Lc7/t1;->w:Ld0/l3;

    iget-object v8, v0, Lc7/t1;->x:Ld0/i1;

    check-cast v1, Ld0/a0;

    const v4, -0x1cd0f17e

    invoke-virtual {v1, v4}, Ld0/a0;->a0(I)V

    sget-object v4, Lq/k;->b:Lq/d;

    sget-object v5, Lo0/a;->B:Lo0/e;

    invoke-static {v4, v5, v1}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v4

    const v5, -0x4ee9b9da

    invoke-virtual {v1, v5}, Ld0/a0;->a0(I)V

    iget v5, v1, Ld0/a0;->N:I

    invoke-virtual {v1}, Ld0/a0;->o()Ld0/v1;

    move-result-object v9

    sget-object v10, Lh1/m;->m:Lh1/l;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh1/l;->b:Lh1/k;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v3

    iget-object v11, v1, Ld0/a0;->a:Ld0/c;

    instance-of v11, v11, Ld0/c;

    if-eqz v11, :cond_6

    invoke-virtual {v1}, Ld0/a0;->d0()V

    iget-boolean v11, v1, Ld0/a0;->M:Z

    if-eqz v11, :cond_2

    invoke-virtual {v1, v10}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ld0/a0;->o0()V

    :goto_1
    sget-object v10, Lh1/l;->f:Lh1/j;

    invoke-static {v1, v4, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->e:Lh1/j;

    invoke-static {v1, v9, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->i:Lh1/j;

    iget-boolean v9, v1, Ld0/a0;->M:Z

    if-nez v9, :cond_3

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    invoke-static {v5, v1, v5, v4}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_4
    new-instance v4, Ld0/q2;

    invoke-direct {v4, v1}, Ld0/q2;-><init>(Ld0/k;)V

    const/4 v5, 0x0

    const v9, 0x7ab4aae9

    invoke-static {v5, v3, v4, v1, v9}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    iget-object v3, v0, Lc7/t1;->s:Ld0/l3;

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    invoke-static {v2}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v11

    new-instance v10, Lh1/w0;

    const/16 v4, 0x9

    invoke-direct {v10, v4, v7}, Lh1/w0;-><init>(ILjava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Lc7/g;->b:Lk0/c;

    sget-object v16, Lc7/g;->c:Lk0/c;

    sget-object v17, Lc7/g;->d:Lk0/c;

    new-instance v4, Lz6/e;

    iget-object v5, v0, Lc7/t1;->u:Ld0/l3;

    invoke-direct {v4, v5, v3, v7}, Lz6/e;-><init>(Ld0/l3;Ld0/l3;Lc7/c0;)V

    const v3, -0x951f918

    invoke-static {v1, v3, v4}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x36d80180

    const/high16 v34, 0xc00000

    const/16 v35, 0x0

    const v36, 0x7dfc38

    move-object/from16 v32, v1

    invoke-static/range {v9 .. v36}, Landroidx/compose/material3/m2;->a(Ljava/lang/String;Ls7/c;Lo0/p;ZZLn1/b0;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZLt1/o0;Lw/u0;Lw/t0;ZIILp/m;Lt0/h0;Landroidx/compose/material3/h5;Ld0/k;IIII)V

    iget-object v5, v0, Lc7/t1;->v:Ld0/l3;

    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v15, 0x1

    xor-int/2addr v3, v15

    if-eqz v3, :cond_5

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v1, v4}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v2

    const/16 v3, 0x12c

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v15}, Landroidx/compose/foundation/layout/d;->f(Lo0/p;FFI)Lo0/p;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v3, Lw/j1;

    const/4 v9, 0x5

    move-object v4, v3

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v9}, Lw/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x736ce32e

    invoke-static {v1, v4, v3}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v3

    const v16, 0x30006

    const/16 v17, 0x1e

    move-object v9, v2

    move v2, v14

    move-object v14, v3

    move v3, v15

    move-object v15, v1

    invoke-static/range {v9 .. v17}, Lw/d1;->g(Lo0/p;Lt0/h0;Landroidx/compose/material3/o;Landroidx/compose/material3/p;Ln/w;Ls7/f;Ld0/k;II)V

    goto :goto_2

    :cond_5
    move v3, v15

    const/4 v2, 0x0

    :goto_2
    invoke-static {v1, v2, v3, v2, v2}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_3
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1

    :cond_6
    invoke-static {}, Li5/a;->s0()V

    const/4 v1, 0x0

    throw v1
.end method
