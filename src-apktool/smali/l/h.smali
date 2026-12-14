.class public final Ll/h;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ll/h;->s:I

    iput-object p2, p0, Ll/h;->t:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Ll/h;->t:Ljava/lang/Object;

    iget v4, v0, Ll/h;->s:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Lj8/g;

    packed-switch v4, :pswitch_data_1

    new-instance v2, Ln/t;

    check-cast v3, Lk8/d;

    const/16 v4, 0x19

    invoke-direct {v2, v3, v4, v1}, Ln/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    new-instance v1, Ll/k;

    check-cast v3, Le8/e;

    invoke-direct {v1, v2, v3, v5}, Ll/k;-><init>(Ljava/lang/Object;Le8/e;Lj8/g;)V

    move-object v2, v1

    :goto_0
    return-object v2

    :pswitch_1
    move-object/from16 v4, p1

    check-cast v4, Lq/a1;

    move-object/from16 v26, v1

    check-cast v26, Ld0/k;

    move-object v1, v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "$this$OutlinedButton"

    invoke-static {v4, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v1, 0x51

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    move-object/from16 v1, v26

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto :goto_2

    :cond_1
    :goto_1
    check-cast v3, Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v1, v3}, Lb8/i;->V0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v1, 0xc

    invoke-static {v1}, Lf4/f;->F(I)J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0xc00

    const/16 v28, 0x0

    const v29, 0x1fff6

    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_2
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, Lo0/p;

    check-cast v1, Ld0/k;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, v3, v1}, Ll/h;->a(Lo0/p;Ld0/k;)Lo0/p;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v3, p1

    check-cast v3, Lo0/p;

    check-cast v1, Ld0/k;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, v3, v1}, Ll/h;->a(Lo0/p;Ld0/k;)Lo0/p;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v3, p1

    check-cast v3, Lf1/m0;

    check-cast v1, Lf1/i0;

    check-cast v2, Lz1/a;

    iget-wide v4, v2, Lz1/a;->a:J

    invoke-virtual {v0, v3, v1, v4, v5}, Ll/h;->b(Lf1/m0;Lf1/i0;J)Lf1/k0;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v3, p1

    check-cast v3, Lf1/m0;

    check-cast v1, Lf1/i0;

    check-cast v2, Lz1/a;

    iget-wide v4, v2, Lz1/a;->a:J

    invoke-virtual {v0, v3, v1, v4, v5}, Ll/h;->b(Lf1/m0;Lf1/i0;J)Lf1/k0;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lo0/p;Ld0/k;)Lo0/p;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ld0/j;->r:Landroidx/compose/material3/e0;

    iget v3, v0, Ll/h;->s:I

    const/4 v4, 0x1

    const v5, 0x1e7b2b64

    iget-object v6, v0, Ll/h;->t:Ljava/lang/Object;

    const/4 v7, 0x0

    const v8, -0x1d58f75c

    const-string v9, "$this$composed"

    packed-switch v3, :pswitch_data_0

    invoke-static {v1, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    check-cast v3, Ld0/a0;

    const v9, 0x760d4197

    invoke-virtual {v3, v9}, Ld0/a0;->a0(I)V

    sget-object v9, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v3, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz1/b;

    invoke-virtual {v3, v8}, Ld0/a0;->a0(I)V

    invoke-virtual {v3}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    new-instance v8, Lz1/i;

    const-wide/16 v10, 0x0

    invoke-direct {v8, v10, v11}, Lz1/i;-><init>(J)V

    sget-object v10, Ld0/o3;->a:Ld0/o3;

    invoke-static {v8, v10}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v8

    invoke-virtual {v3, v8}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3, v7}, Ld0/a0;->u(Z)V

    check-cast v8, Ld0/k1;

    new-instance v10, Ln/t0;

    check-cast v6, Ly/z;

    const/4 v11, 0x5

    invoke-direct {v10, v6, v11, v8}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {v3, v8}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v9}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1

    if-ne v6, v2, :cond_2

    :cond_1
    new-instance v6, Ly/d0;

    invoke-direct {v6, v9, v8, v4}, Ly/d0;-><init>(Lz1/b;Ld0/k1;I)V

    invoke-virtual {v3, v6}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3, v7}, Ld0/a0;->u(Z)V

    check-cast v6, Ls7/c;

    sget-object v2, Ly/q;->a:Lm/p;

    const-string v2, "platformMagnifier"

    invoke-static {v6, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ln/h1;

    const/4 v4, 0x2

    invoke-direct {v2, v10, v4, v6}, Ln/h1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    invoke-static {v1, v4, v2}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object v1

    invoke-virtual {v3, v7}, Ld0/a0;->u(Z)V

    return-object v1

    :pswitch_0
    invoke-static {v1, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    check-cast v1, Ld0/a0;

    const v3, 0x5e56a525

    invoke-virtual {v1, v3}, Ld0/a0;->a0(I)V

    sget-object v3, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v1, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/b;

    sget-object v9, Landroidx/compose/ui/platform/g1;->h:Ld0/m3;

    invoke-virtual {v1, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls1/e;

    sget-object v10, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v1, v10}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz1/j;

    check-cast v6, Ln1/b0;

    invoke-virtual {v1, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {v1, v6}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v10}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_3

    if-ne v12, v2, :cond_4

    :cond_3
    invoke-static {v6, v10}, Ly5/b;->g0(Ln1/b0;Lz1/j;)Ln1/b0;

    move-result-object v12

    invoke-virtual {v1, v12}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1, v7}, Ld0/a0;->u(Z)V

    check-cast v12, Ln1/b0;

    invoke-virtual {v1, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {v1, v9}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_5

    if-ne v11, v2, :cond_9

    :cond_5
    iget-object v5, v12, Ln1/b0;->a:Ln1/w;

    iget-object v11, v5, Ln1/w;->f:Ls1/f;

    iget-object v13, v5, Ln1/w;->c:Ls1/m;

    if-nez v13, :cond_6

    sget-object v13, Ls1/m;->t:Ls1/m;

    :cond_6
    iget-object v14, v5, Ln1/w;->d:Ls1/k;

    if-eqz v14, :cond_7

    iget v14, v14, Ls1/k;->a:I

    goto :goto_0

    :cond_7
    move v14, v7

    :goto_0
    iget-object v5, v5, Ln1/w;->e:Ls1/l;

    if-eqz v5, :cond_8

    iget v5, v5, Ls1/l;->a:I

    goto :goto_1

    :cond_8
    move v5, v4

    :goto_1
    move-object v15, v9

    check-cast v15, Ls1/g;

    invoke-virtual {v15, v11, v13, v14, v5}, Ls1/g;->b(Ls1/f;Ls1/m;II)Ls1/v;

    move-result-object v11

    invoke-virtual {v1, v11}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v1, v7}, Ld0/a0;->u(Z)V

    check-cast v11, Ld0/l3;

    invoke-virtual {v1, v8}, Ld0/a0;->a0(I)V

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    const-string v8, "typeface"

    const-string v13, "resolvedStyle"

    const-string v14, "fontFamilyResolver"

    const-string v15, "density"

    const-string v4, "layoutDirection"

    if-ne v5, v2, :cond_a

    new-instance v5, Lw/z1;

    invoke-interface {v11}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v14}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v13}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Lw/z1;->a:Lz1/j;

    iput-object v3, v5, Lw/z1;->b:Lz1/b;

    iput-object v9, v5, Lw/z1;->c:Ls1/e;

    iput-object v6, v5, Lw/z1;->d:Ln1/b0;

    iput-object v2, v5, Lw/z1;->e:Ljava/lang/Object;

    move-object/from16 p1, v8

    invoke-static {v6, v3, v9}, Lw/l1;->b(Ln1/b0;Lz1/b;Ls1/e;)J

    move-result-wide v7

    iput-wide v7, v5, Lw/z1;->f:J

    invoke-virtual {v1, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    move-object/from16 p1, v8

    move v2, v7

    :goto_2
    invoke-virtual {v1, v2}, Ld0/a0;->u(Z)V

    check-cast v5, Lw/z1;

    invoke-interface {v11}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v14}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v6, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lw/z1;->a:Lz1/j;

    if-ne v10, v4, :cond_b

    iget-object v4, v5, Lw/z1;->b:Lz1/b;

    invoke-static {v3, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v5, Lw/z1;->c:Ls1/e;

    invoke-static {v9, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v5, Lw/z1;->d:Ln1/b0;

    invoke-static {v12, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v5, Lw/z1;->e:Ljava/lang/Object;

    invoke-static {v6, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    iput-object v10, v5, Lw/z1;->a:Lz1/j;

    iput-object v3, v5, Lw/z1;->b:Lz1/b;

    iput-object v9, v5, Lw/z1;->c:Ls1/e;

    iput-object v12, v5, Lw/z1;->d:Ln1/b0;

    iput-object v6, v5, Lw/z1;->e:Ljava/lang/Object;

    invoke-static {v12, v3, v9}, Lw/l1;->b(Ln1/b0;Lz1/b;Ls1/e;)J

    move-result-wide v3

    iput-wide v3, v5, Lw/z1;->f:J

    :cond_c
    sget-object v3, Lo0/m;->c:Lo0/m;

    new-instance v4, Ll/h;

    const/4 v6, 0x1

    invoke-direct {v4, v6, v5}, Ll/h;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v4}, Landroidx/compose/ui/layout/a;->j(Lo0/p;Ls7/f;)Lo0/p;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld0/a0;->u(Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Li7/s;->r:Li7/s;

    iget v4, v0, Ll/h;->s:I

    iget-object v5, v0, Ll/h;->t:Ljava/lang/Object;

    const-string v6, "measurable"

    const-string v7, "$this$layout"

    packed-switch v4, :pswitch_data_0

    invoke-static {v1, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lo0/m;->c:Lo0/m;

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {v4, v6, v6}, Landroidx/compose/foundation/layout/d;->a(Lo0/p;FF)Lo0/p;

    check-cast v5, Lw/z1;

    iget-wide v4, v5, Lw/z1;->f:J

    const/16 v6, 0x20

    shr-long v6, v4, v6

    long-to-int v6, v6

    invoke-static/range {p3 .. p4}, Lz1/a;->j(J)I

    move-result v7

    invoke-static/range {p3 .. p4}, Lz1/a;->h(J)I

    move-result v8

    invoke-static {v6, v7, v8}, Lf4/f;->o(III)I

    move-result v11

    const/4 v12, 0x0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static/range {p3 .. p4}, Lz1/a;->i(J)I

    move-result v5

    invoke-static/range {p3 .. p4}, Lz1/a;->g(J)I

    move-result v6

    invoke-static {v4, v5, v6}, Lf4/f;->o(III)I

    move-result v13

    const/4 v14, 0x0

    const/16 v15, 0xa

    move-wide/from16 v9, p3

    invoke-static/range {v9 .. v15}, Lz1/a;->a(JIIIII)J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v2

    iget v4, v2, Lf1/x0;->r:I

    iget v5, v2, Lf1/x0;->s:I

    new-instance v6, Lq/b0;

    const/4 v7, 0x3

    invoke-direct {v6, v2, v7}, Lq/b0;-><init>(Lf1/x0;I)V

    invoke-interface {v1, v4, v5, v3, v6}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-static {v1, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v2

    iget v4, v2, Lf1/x0;->r:I

    iget v6, v2, Lf1/x0;->s:I

    new-instance v7, Ll/v;

    check-cast v5, Ll/j0;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v8, v5}, Ll/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v4, v6, v3, v7}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
