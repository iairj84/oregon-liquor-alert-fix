.class public abstract La2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La2/d;->u:La2/d;

    invoke-static {v0}, Lt7/g;->o(Ls7/a;)Ld0/v0;

    move-result-object v0

    sput-object v0, La2/k;->a:Ld0/v0;

    return-void
.end method

.method public static final a(La2/v;Ls7/a;La2/w;Ls7/e;Ld0/k;II)V
    .locals 23

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move/from16 v10, p5

    const-string v0, "popupPositionProvider"

    invoke-static {v8, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v9, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    check-cast v11, Ld0/a0;

    const v0, -0x317c909c

    invoke-virtual {v11, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v10, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v11, v8}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_2
    move v0, v10

    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v2, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v2, v10, 0x70

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_2

    :cond_5
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v4, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v10, 0x380

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_4

    :cond_8
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v10, 0x1c00

    if-nez v5, :cond_b

    invoke-virtual {v11, v9}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_6

    :cond_a
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :cond_b
    :goto_7
    and-int/lit16 v0, v0, 0x16db

    const/16 v5, 0x492

    if-ne v0, v5, :cond_d

    invoke-virtual {v11}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v11}, Ld0/a0;->V()V

    move-object v3, v4

    goto/16 :goto_d

    :cond_d
    :goto_8
    const/4 v12, 0x0

    if-eqz v1, :cond_e

    move-object/from16 v20, v12

    goto :goto_9

    :cond_e
    move-object/from16 v20, v2

    :goto_9
    const/4 v15, 0x0

    if-eqz v3, :cond_f

    new-instance v0, La2/w;

    const/16 v1, 0x3f

    invoke-direct {v0, v15, v1}, La2/w;-><init>(ZI)V

    move-object/from16 v21, v0

    goto :goto_a

    :cond_f
    move-object/from16 v21, v4

    :goto_a
    sget-object v0, Landroidx/compose/ui/platform/n0;->f:Ld0/m3;

    invoke-virtual {v11, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    sget-object v0, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v11, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lz1/b;

    sget-object v0, La2/k;->a:Ld0/v0;

    invoke-virtual {v11, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    sget-object v0, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v11, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lz1/j;

    invoke-static {v11}, Li5/a;->F0(Ld0/k;)Ld0/m;

    move-result-object v13

    invoke-static {v9, v11}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v7

    new-array v0, v15, [Ljava/lang/Object;

    sget-object v1, La2/d;->v:La2/d;

    const/4 v2, 0x6

    invoke-static {v0, v12, v1, v11, v2}, Lk5/f;->L([Ljava/lang/Object;Ll0/q;Ls7/a;Ld0/k;I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/UUID;

    const v0, -0x1d58f75c

    invoke-virtual {v11, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v11}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->r:Landroidx/compose/material3/e0;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_10

    new-instance v2, La2/r;

    const-string v0, "popupId"

    invoke-static {v6, v0}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    move-object/from16 v1, v20

    move-object v12, v2

    move-object/from16 v2, v21

    move v15, v3

    move-object/from16 v3, v22

    move-object/from16 v16, v6

    move-object/from16 v6, p0

    move-object v15, v7

    move-object/from16 v7, v16

    invoke-direct/range {v0 .. v7}, La2/r;-><init>(Ls7/a;La2/w;Ljava/lang/String;Landroid/view/View;Lz1/b;La2/v;Ljava/util/UUID;)V

    new-instance v0, Lo/b0;

    const/16 v1, 0x8

    invoke-direct {v0, v12, v1, v15}, Lo/b0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, 0x4da88f2f    # 3.534945E8f

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, La2/r;->i(Ld0/d0;Ls7/e;)V

    invoke-virtual {v11, v12}, Ld0/a0;->m0(Ljava/lang/Object;)V

    move-object v0, v12

    const/4 v1, 0x0

    goto :goto_b

    :cond_10
    move v2, v3

    move v1, v15

    :goto_b
    invoke-virtual {v11, v1}, Ld0/a0;->u(Z)V

    check-cast v0, La2/r;

    new-instance v3, Lw/i1;

    const/16 v19, 0x2

    move-object v13, v3

    move-object v4, v14

    move-object v14, v0

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v17, v22

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, Lw/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v11}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    new-instance v3, La2/f;

    const/16 v19, 0x0

    move-object v13, v3

    invoke-direct/range {v13 .. v19}, La2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v11}, Ld0/b0;->d(Ls7/a;Ld0/k;)V

    new-instance v3, Ln/t;

    const/16 v5, 0x12

    invoke-direct {v3, v0, v5, v8}, Ln/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v8, v3, v11}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    new-instance v3, La2/h;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, La2/h;-><init>(La2/r;Ll7/e;)V

    invoke-static {v0, v3, v11}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    sget-object v3, Lo0/m;->c:Lo0/m;

    new-instance v5, La2/i;

    invoke-direct {v5, v0, v1}, La2/i;-><init>(La2/r;I)V

    invoke-static {v3, v5}, Landroidx/compose/ui/layout/a;->n(Lo0/p;Ls7/c;)Lo0/p;

    move-result-object v3

    new-instance v5, La2/j;

    invoke-direct {v5, v0, v4}, La2/j;-><init>(La2/r;Lz1/j;)V

    const v0, -0x4ee9b9da

    invoke-virtual {v11, v0}, Ld0/a0;->a0(I)V

    iget v0, v11, Ld0/a0;->N:I

    invoke-virtual {v11}, Ld0/a0;->o()Ld0/v1;

    move-result-object v4

    sget-object v6, Lh1/m;->m:Lh1/l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh1/l;->b:Lh1/k;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v3

    iget-object v7, v11, Ld0/a0;->a:Ld0/c;

    instance-of v7, v7, Ld0/c;

    if-eqz v7, :cond_15

    invoke-virtual {v11}, Ld0/a0;->d0()V

    iget-boolean v7, v11, Ld0/a0;->M:Z

    if-eqz v7, :cond_11

    invoke-virtual {v11, v6}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v11}, Ld0/a0;->o0()V

    :goto_c
    sget-object v6, Lh1/l;->f:Lh1/j;

    invoke-static {v11, v5, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v5, Lh1/l;->e:Lh1/j;

    invoke-static {v11, v4, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->i:Lh1/j;

    iget-boolean v5, v11, Ld0/a0;->M:Z

    if-nez v5, :cond_12

    invoke-virtual {v11}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v0, v11, v0, v4}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_13
    new-instance v0, Ld0/q2;

    invoke-direct {v0, v11}, Ld0/q2;-><init>(Ld0/k;)V

    const v4, 0x7ab4aae9

    invoke-static {v1, v3, v0, v11, v4}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    invoke-virtual {v11, v1}, Ld0/a0;->u(Z)V

    invoke-virtual {v11, v2}, Ld0/a0;->u(Z)V

    invoke-virtual {v11, v1}, Ld0/a0;->u(Z)V

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    :goto_d
    invoke-virtual {v11}, Ld0/a0;->w()Ld0/b2;

    move-result-object v7

    if-nez v7, :cond_14

    goto :goto_e

    :cond_14
    new-instance v11, Ls/o;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ls/o;-><init>(La2/v;Ls7/a;La2/w;Ls7/e;II)V

    iput-object v11, v7, Ld0/b2;->d:Ls7/e;

    :goto_e
    return-void

    :cond_15
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
