.class public final Lc7/c;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# static fields
.field public static final A:Lc7/c;

.field public static final B:Lc7/c;

.field public static final C:Lc7/c;

.field public static final D:Lc7/c;

.field public static final t:Lc7/c;

.field public static final u:Lc7/c;

.field public static final v:Lc7/c;

.field public static final w:Lc7/c;

.field public static final x:Lc7/c;

.field public static final y:Lc7/c;

.field public static final z:Lc7/c;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lc7/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc7/c;-><init>(I)V

    sput-object v0, Lc7/c;->t:Lc7/c;

    new-instance v0, Lc7/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc7/c;-><init>(I)V

    sput-object v0, Lc7/c;->u:Lc7/c;

    new-instance v0, Lc7/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc7/c;-><init>(I)V

    sput-object v0, Lc7/c;->v:Lc7/c;

    new-instance v0, Lc7/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc7/c;-><init>(I)V

    sput-object v0, Lc7/c;->w:Lc7/c;

    new-instance v0, Lc7/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc7/c;-><init>(I)V

    sput-object v0, Lc7/c;->x:Lc7/c;

    new-instance v0, Lc7/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lc7/c;-><init>(I)V

    sput-object v0, Lc7/c;->y:Lc7/c;

    new-instance v0, Lc7/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lc7/c;-><init>(I)V

    sput-object v0, Lc7/c;->z:Lc7/c;

    new-instance v0, Lc7/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lc7/c;-><init>(I)V

    sput-object v0, Lc7/c;->A:Lc7/c;

    new-instance v0, Lc7/c;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lc7/c;-><init>(I)V

    sput-object v0, Lc7/c;->B:Lc7/c;

    new-instance v0, Lc7/c;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lc7/c;-><init>(I)V

    sput-object v0, Lc7/c;->C:Lc7/c;

    new-instance v0, Lc7/c;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lc7/c;-><init>(I)V

    sput-object v0, Lc7/c;->D:Lc7/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc7/c;->s:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lc7/c;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lr/c;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lc7/c;->b(Lr/c;Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Lq/a1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lc7/c;->a(Lq/a1;Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Lq/a1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lc7/c;->a(Lq/a1;Ld0/k;I)V

    return-object v0

    :pswitch_2
    check-cast p1, Lq/a1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lc7/c;->a(Lq/a1;Ld0/k;I)V

    return-object v0

    :pswitch_3
    check-cast p1, Lq/a1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lc7/c;->a(Lq/a1;Ld0/k;I)V

    return-object v0

    :pswitch_4
    check-cast p1, Lq/a1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lc7/c;->a(Lq/a1;Ld0/k;I)V

    return-object v0

    :pswitch_5
    check-cast p1, Lq/a1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lc7/c;->a(Lq/a1;Ld0/k;I)V

    return-object v0

    :pswitch_6
    check-cast p1, Lq/a1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lc7/c;->a(Lq/a1;Ld0/k;I)V

    return-object v0

    :pswitch_7
    check-cast p1, Lr/c;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lc7/c;->b(Lr/c;Ld0/k;I)V

    return-object v0

    :pswitch_8
    check-cast p1, Lq/a1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lc7/c;->a(Lq/a1;Ld0/k;I)V

    return-object v0

    :pswitch_9
    check-cast p1, Lq/a1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lc7/c;->a(Lq/a1;Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lq/a1;Ld0/k;I)V
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    sget-object v8, Lo0/m;->c:Lo0/m;

    const/4 v1, 0x0

    move-object/from16 v13, p0

    iget v2, v13, Lc7/c;->s:I

    const/4 v10, 0x4

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, 0x41400000    # 12.0f

    const-string v11, "$this$TextButton"

    const-string v14, "$this$Button"

    const/16 v9, 0x10

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v14}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x51

    if-ne v0, v9, :cond_1

    move-object v0, v15

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v0, Li5/a;->j:Lx0/e;

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v0, Lx0/d;

    const-string v2, "Filled.WorkspacePremium"

    invoke-direct {v0, v2}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v2, Lx0/c0;->a:I

    new-instance v2, Lt0/k0;

    sget-wide v10, Lt0/q;->b:J

    invoke-direct {v2, v10, v11}, Lt0/k0;-><init>(J)V

    new-instance v10, Ld0/w1;

    invoke-direct {v10, v1}, Ld0/w1;-><init>(I)V

    const v1, 0x411ae148    # 9.68f

    const v11, 0x415b0a3d    # 13.69f

    invoke-virtual {v10, v1, v11}, Ld0/w1;->i(FF)V

    const v14, 0x413ee148    # 11.93f

    invoke-virtual {v10, v7, v14}, Ld0/w1;->g(FF)V

    const v14, 0x4013d70a    # 2.31f

    const v9, 0x3fe147ae    # 1.76f

    invoke-virtual {v10, v14, v9}, Ld0/w1;->h(FF)V

    const v9, -0x409eb852    # -0.88f

    const v12, -0x3fc9999a    # -2.85f

    invoke-virtual {v10, v9, v12}, Ld0/w1;->h(FF)V

    const/high16 v9, 0x417c0000    # 15.75f

    const/high16 v12, 0x41100000    # 9.0f

    invoke-virtual {v10, v9, v12}, Ld0/w1;->g(FF)V

    const v9, -0x3fca3d71    # -2.84f

    invoke-virtual {v10, v9}, Ld0/w1;->f(F)V

    const v9, 0x40c6147b    # 6.19f

    invoke-virtual {v10, v7, v9}, Ld0/w1;->g(FF)V

    const v9, 0x413170a4    # 11.09f

    invoke-virtual {v10, v9, v12}, Ld0/w1;->g(FF)V

    const/high16 v9, 0x41040000    # 8.25f

    invoke-virtual {v10, v9}, Ld0/w1;->e(F)V

    const v9, 0x3feb851f    # 1.84f

    invoke-virtual {v10, v14, v9}, Ld0/w1;->h(FF)V

    invoke-virtual {v10, v1, v11}, Ld0/w1;->g(FF)V

    invoke-virtual {v10}, Ld0/w1;->b()V

    invoke-virtual {v10, v6, v5}, Ld0/w1;->i(FF)V

    const/16 v17, 0x0

    const v18, -0x3f728f5c    # -4.42f

    const v19, -0x3f9ae148    # -3.58f

    const/high16 v20, -0x3f000000    # -8.0f

    const/high16 v21, -0x3f000000    # -8.0f

    const/high16 v22, -0x3f000000    # -8.0f

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v22}, Ld0/w1;->d(FFFFFF)V

    const v1, 0x40651eb8    # 3.58f

    invoke-virtual {v10, v3, v1, v3, v4}, Ld0/w1;->k(FFFF)V

    const v18, 0x4001eb85    # 2.03f

    const v19, 0x3f428f5c    # 0.76f

    const v20, 0x4077ae14    # 3.87f

    const/high16 v21, 0x40000000    # 2.0f

    const v22, 0x40a8f5c3    # 5.28f

    invoke-virtual/range {v16 .. v22}, Ld0/w1;->d(FFFFFF)V

    const/high16 v1, 0x41b80000    # 23.0f

    invoke-virtual {v10, v1}, Ld0/w1;->m(F)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v10, v1, v3}, Ld0/w1;->h(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v10, v1, v3}, Ld0/w1;->h(FF)V

    const v3, -0x3f08f5c3    # -7.72f

    invoke-virtual {v10, v3}, Ld0/w1;->n(F)V

    const v17, 0x4199eb85    # 19.24f

    const v18, 0x415deb85    # 13.87f

    const/high16 v19, 0x41a00000    # 20.0f

    const v20, 0x41407ae1    # 12.03f

    const/high16 v21, 0x41a00000    # 20.0f

    const/high16 v22, 0x41200000    # 10.0f

    invoke-virtual/range {v16 .. v22}, Ld0/w1;->c(FFFFFF)V

    invoke-virtual {v10}, Ld0/w1;->b()V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v10, v7, v3}, Ld0/w1;->i(FF)V

    const v17, 0x4053d70a    # 3.31f

    const/16 v18, 0x0

    const/high16 v19, 0x40c00000    # 6.0f

    const v20, 0x402c28f6    # 2.69f

    const/high16 v21, 0x40c00000    # 6.0f

    const/high16 v22, 0x40c00000    # 6.0f

    invoke-virtual/range {v16 .. v22}, Ld0/w1;->d(FFFFFF)V

    const v4, -0x3fd3d70a    # -2.69f

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-virtual {v10, v4, v1, v5, v1}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v10, v5, v4, v5, v5}, Ld0/w1;->k(FFFF)V

    const v1, 0x410b0a3d    # 8.69f

    invoke-virtual {v10, v1, v3, v7, v3}, Ld0/w1;->j(FFFF)V

    invoke-virtual {v10}, Ld0/w1;->b()V

    iget-object v1, v10, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v0}, Lx0/d;->b()Lx0/e;

    move-result-object v0

    sput-object v0, Li5/a;->j:Lx0/e;

    :goto_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0x30

    const/16 v7, 0xc

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v15, v1}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    sget-object v7, Ls1/m;->w:Ls1/m;

    const/16 v0, 0x10

    invoke-static {v0}, Lf4/f;->F(I)J

    move-result-wide v4

    const-string v0, "GO PRO - $5.00 ONE-TIME"

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x30c06

    const/16 v23, 0x0

    const v24, 0x1ffd6

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_2
    return-void

    :pswitch_1
    invoke-static {v0, v14}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x51

    const/16 v1, 0x10

    move-object/from16 v15, p2

    if-ne v0, v1, :cond_4

    move-object v0, v15

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_4

    :cond_4
    :goto_3
    const-string v0, "APPLY"

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_4
    return-void

    :pswitch_2
    invoke-static {v0, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x51

    const/16 v1, 0x10

    move-object/from16 v15, p2

    if-ne v0, v1, :cond_6

    move-object v0, v15

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_6

    :cond_6
    :goto_5
    goto/16 :goto_6

    const-string v0, "Reset Pro Status (for testing)"

    const/4 v1, 0x0

    const-wide v2, 0xffffd700L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v2

    const v4, 0x3f333333    # 0.7f

    invoke-static {v2, v3, v4}, Lt0/q;->b(JF)J

    move-result-wide v2

    const/16 v4, 0xb

    invoke-static {v4}, Lf4/f;->F(I)J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0xd86

    const/16 v23, 0x0

    const v24, 0x1fff2

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_6
    return-void

    :pswitch_3
    invoke-static {v0, v14}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x51

    const/16 v1, 0x10

    move-object/from16 v15, p2

    if-ne v0, v1, :cond_8

    move-object v0, v15

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_8

    :cond_8
    :goto_7
    const-string v0, "Save"

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_8
    return-void

    :pswitch_4
    invoke-static {v0, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x51

    const/16 v1, 0x10

    if-ne v0, v1, :cond_a

    move-object/from16 v1, p2

    move-object v0, v1

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_a

    :cond_a
    move-object/from16 v1, p2

    :goto_9
    const-string v0, "Remove Tag"

    const/16 v21, 0x0

    sget-object v2, Landroidx/compose/material3/s;->a:Ld0/m3;

    move-object v3, v1

    check-cast v3, Ld0/a0;

    invoke-virtual {v3, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/q;

    invoke-virtual {v2}, Landroidx/compose/material3/q;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v1, v21

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_a
    return-void

    :pswitch_5
    const-string v2, "$this$OutlinedButton"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x51

    const/16 v2, 0x10

    move-object/from16 v15, p2

    if-ne v0, v2, :cond_c

    move-object v0, v15

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto/16 :goto_d

    :cond_c
    :goto_b
    sget-object v0, Ly5/b;->k:Lx0/e;

    if-eqz v0, :cond_d

    goto/16 :goto_c

    :cond_d
    new-instance v0, Lx0/d;

    const-string v2, "Filled.Phone"

    invoke-direct {v0, v2}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v2, Lx0/c0;->a:I

    new-instance v2, Lt0/k0;

    sget-wide v3, Lt0/q;->b:J

    invoke-direct {v2, v3, v4}, Lt0/k0;-><init>(J)V

    new-instance v3, Ld0/w1;

    invoke-direct {v3, v1}, Ld0/w1;-><init>(I)V

    const v1, 0x40d3d70a    # 6.62f

    const v4, 0x412ca3d7    # 10.79f

    invoke-virtual {v3, v1, v4}, Ld0/w1;->i(FF)V

    const v26, 0x3fb851ec    # 1.44f

    const v27, 0x40351eb8    # 2.83f

    const v28, 0x4070a3d7    # 3.76f

    const v29, 0x40a47ae1    # 5.14f

    const v30, 0x40d2e148    # 6.59f

    const v31, 0x40d2e148    # 6.59f

    move-object/from16 v25, v3

    invoke-virtual/range {v25 .. v31}, Ld0/w1;->d(FFFFFF)V

    const v1, 0x400ccccd    # 2.2f

    const v4, -0x3ff33333    # -2.2f

    invoke-virtual {v3, v1, v4}, Ld0/w1;->h(FF)V

    const v26, 0x3e8a3d71    # 0.27f

    const v27, -0x4175c28f    # -0.27f

    const v28, 0x3f2b851f    # 0.67f

    const v29, -0x4147ae14    # -0.36f

    const v30, 0x3f828f5c    # 1.02f

    const v31, -0x418a3d71    # -0.24f

    invoke-virtual/range {v25 .. v31}, Ld0/w1;->d(FFFFFF)V

    const v26, 0x3f8f5c29    # 1.12f

    const v27, 0x3ebd70a4    # 0.37f

    const v28, 0x40151eb8    # 2.33f

    const v29, 0x3f11eb85    # 0.57f

    const v30, 0x40647ae1    # 3.57f

    const v31, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v25 .. v31}, Ld0/w1;->d(FFFFFF)V

    const v26, 0x3f0ccccd    # 0.55f

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const v29, 0x3ee66666    # 0.45f

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-virtual/range {v25 .. v31}, Ld0/w1;->d(FFFFFF)V

    invoke-virtual {v3, v6}, Ld0/w1;->m(F)V

    const/16 v26, 0x0

    const v27, 0x3f0ccccd    # 0.55f

    const v28, -0x4119999a    # -0.45f

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, -0x40800000    # -1.0f

    invoke-virtual/range {v25 .. v31}, Ld0/w1;->d(FFFFFF)V

    const v26, -0x3ee9c28f    # -9.39f

    const/16 v27, 0x0

    const/high16 v28, -0x3e780000    # -17.0f

    const v29, -0x3f0c7ae1    # -7.61f

    const/high16 v30, -0x3e780000    # -17.0f

    const/high16 v31, -0x3e780000    # -17.0f

    invoke-virtual/range {v25 .. v31}, Ld0/w1;->d(FFFFFF)V

    const/16 v26, 0x0

    const v27, -0x40f33333    # -0.55f

    const v28, 0x3ee66666    # 0.45f

    const/high16 v29, -0x40800000    # -1.0f

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, -0x40800000    # -1.0f

    invoke-virtual/range {v25 .. v31}, Ld0/w1;->d(FFFFFF)V

    const/high16 v5, 0x40600000    # 3.5f

    invoke-virtual {v3, v5}, Ld0/w1;->f(F)V

    const v26, 0x3f0ccccd    # 0.55f

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const v29, 0x3ee66666    # 0.45f

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-virtual/range {v25 .. v31}, Ld0/w1;->d(FFFFFF)V

    const/16 v26, 0x0

    const/high16 v27, 0x3fa00000    # 1.25f

    const v28, 0x3e4ccccd    # 0.2f

    const v29, 0x401ccccd    # 2.45f

    const v30, 0x3f11eb85    # 0.57f

    const v31, 0x40647ae1    # 3.57f

    invoke-virtual/range {v25 .. v31}, Ld0/w1;->d(FFFFFF)V

    const v26, 0x3de147ae    # 0.11f

    const v27, 0x3eb33333    # 0.35f

    const v28, 0x3cf5c28f    # 0.03f

    const v29, 0x3f3d70a4    # 0.74f

    const/high16 v30, -0x41800000    # -0.25f

    const v31, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v25 .. v31}, Ld0/w1;->d(FFFFFF)V

    invoke-virtual {v3, v4, v1}, Ld0/w1;->h(FF)V

    invoke-virtual {v3}, Ld0/w1;->b()V

    iget-object v1, v3, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v0}, Lx0/d;->b()Lx0/e;

    move-result-object v0

    sput-object v0, Ly5/b;->k:Lx0/e;

    :goto_c
    const/4 v1, 0x0

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v2

    sget-wide v25, Lt0/q;->d:J

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    move-wide/from16 v3, v25

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    int-to-float v0, v10

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v15, v1}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const/16 v0, 0xd

    invoke-static {v0}, Lf4/f;->F(I)J

    move-result-wide v4

    sget-object v7, Ls1/m;->w:Ls1/m;

    const-string v0, "Call"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v2, 0x0

    move-object v3, v15

    move v15, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x30d86

    const/16 v23, 0x0

    const v24, 0x1ffd2

    move-wide/from16 v2, v25

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_d
    return-void

    :pswitch_6
    invoke-static {v0, v14}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x51

    const/16 v2, 0x10

    move-object/from16 v15, p2

    if-ne v0, v2, :cond_f

    move-object v0, v15

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto/16 :goto_10

    :cond_f
    :goto_e
    sget-object v0, Li/f;->d:Lx0/e;

    if-eqz v0, :cond_10

    goto/16 :goto_f

    :cond_10
    new-instance v0, Lx0/d;

    const-string v2, "Filled.Directions"

    invoke-direct {v0, v2}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v2, Lx0/c0;->a:I

    new-instance v2, Lt0/k0;

    sget-wide v11, Lt0/q;->b:J

    invoke-direct {v2, v11, v12}, Lt0/k0;-><init>(J)V

    new-instance v6, Ld0/w1;

    invoke-direct {v6, v1}, Ld0/w1;-><init>(I)V

    const v1, 0x41ab47ae    # 21.41f

    const v9, 0x412970a4    # 10.59f

    invoke-virtual {v6, v1, v9}, Ld0/w1;->i(FF)V

    const v1, -0x3f0051ec    # -7.99f

    invoke-virtual {v6, v1, v3}, Ld0/w1;->h(FF)V

    const v18, -0x40b851ec    # -0.78f

    const v19, -0x40b851ec    # -0.78f

    const v20, -0x3ffccccd    # -2.05f

    const v21, -0x40b851ec    # -0.78f

    const v22, -0x3fcae148    # -2.83f

    const/16 v23, 0x0

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v23}, Ld0/w1;->d(FFFFFF)V

    const v1, -0x3effd70a    # -8.01f

    invoke-virtual {v6, v1, v4}, Ld0/w1;->h(FF)V

    const v19, 0x3f47ae14    # 0.78f

    const v20, -0x40b851ec    # -0.78f

    const v21, 0x40033333    # 2.05f

    const/16 v22, 0x0

    const v23, 0x40351eb8    # 2.83f

    invoke-virtual/range {v17 .. v23}, Ld0/w1;->d(FFFFFF)V

    const v1, 0x410028f6    # 8.01f

    invoke-virtual {v6, v1, v4}, Ld0/w1;->h(FF)V

    const v18, 0x3f47ae14    # 0.78f

    const v20, 0x40033333    # 2.05f

    const v21, 0x3f47ae14    # 0.78f

    const v22, 0x40351eb8    # 2.83f

    const/16 v23, 0x0

    invoke-virtual/range {v17 .. v23}, Ld0/w1;->d(FFFFFF)V

    const v1, 0x40ffae14    # 7.99f

    invoke-virtual {v6, v1, v3}, Ld0/w1;->h(FF)V

    const v18, 0x41b1999a    # 22.2f

    const v19, 0x414a147b    # 12.63f

    const v20, 0x41b1999a    # 22.2f

    const v21, 0x4135eb85    # 11.37f

    const v22, 0x41ab47ae    # 21.41f

    const v23, 0x412970a4    # 10.59f

    invoke-virtual/range {v17 .. v23}, Ld0/w1;->c(FFFFFF)V

    invoke-virtual {v6}, Ld0/w1;->b()V

    const/high16 v1, 0x41580000    # 13.5f

    const/high16 v3, 0x41680000    # 14.5f

    invoke-virtual {v6, v1, v3}, Ld0/w1;->i(FF)V

    invoke-virtual {v6, v7}, Ld0/w1;->m(F)V

    invoke-virtual {v6, v5}, Ld0/w1;->e(F)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v6, v5}, Ld0/w1;->n(F)V

    invoke-virtual {v6, v4}, Ld0/w1;->e(F)V

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v6, v4}, Ld0/w1;->n(F)V

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, Ld0/w1;->d(FFFFFF)V

    const/high16 v4, 0x40900000    # 4.5f

    invoke-virtual {v6, v4}, Ld0/w1;->f(F)V

    const/high16 v4, 0x40f00000    # 7.5f

    invoke-virtual {v6, v4}, Ld0/w1;->m(F)V

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v6, v4, v5}, Ld0/w1;->g(FF)V

    invoke-virtual {v6, v1, v3}, Ld0/w1;->g(FF)V

    invoke-virtual {v6}, Ld0/w1;->b()V

    iget-object v1, v6, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v0}, Lx0/d;->b()Lx0/e;

    move-result-object v0

    sput-object v0, Li/f;->d:Lx0/e;

    :goto_f
    const/4 v1, 0x0

    const/16 v2, 0x12

    int-to-float v2, v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    int-to-float v0, v10

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v15, v1}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const-string v0, "Directions"

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v4, 0xd

    invoke-static {v4}, Lf4/f;->F(I)J

    move-result-wide v4

    const/4 v6, 0x0

    sget-object v7, Ls1/m;->w:Ls1/m;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x30c06

    const/16 v23, 0x0

    const v24, 0x1ffd6

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_10
    return-void

    :pswitch_7
    invoke-static {v0, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x51

    const/16 v1, 0x10

    if-ne v0, v1, :cond_12

    move-object/from16 v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_12

    :cond_12
    :goto_11
    const-string v0, "Maybe Later"

    const/4 v1, 0x0

    const-wide v2, 0xffb0b0c0L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x186

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_12
    return-void

    :pswitch_8
    invoke-static {v0, v14}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x51

    const/16 v1, 0x10

    if-ne v0, v1, :cond_14

    move-object/from16 v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_14

    :cond_14
    :goto_13
    const-string v0, "GO PRO - $5.00"

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, Ls1/m;->w:Ls1/m;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x30006

    const/16 v23, 0x0

    const v24, 0x1ffde

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_14
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Lr/c;Ld0/k;I)V
    .locals 6

    sget-object v0, Lo0/m;->c:Lo0/m;

    iget v1, p0, Lc7/c;->s:I

    const/4 v2, 0x6

    const/16 v3, 0x50

    const/16 v4, 0x10

    const-string v5, "$this$item"

    packed-switch v1, :pswitch_data_0

    invoke-static {p1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x51

    if-ne p1, v4, :cond_1

    move-object p1, p2

    check-cast p1, Ld0/a0;

    invoke-virtual {p1}, Ld0/a0;->C()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    int-to-float p1, v3

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object p1

    invoke-static {p1, p2, v2}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    :goto_1
    return-void

    :pswitch_0
    invoke-static {p1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x51

    if-ne p1, v4, :cond_3

    move-object p1, p2

    check-cast p1, Ld0/a0;

    invoke-virtual {p1}, Ld0/a0;->C()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ld0/a0;->V()V

    goto :goto_3

    :cond_3
    :goto_2
    int-to-float p1, v3

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object p1

    invoke-static {p1, p2, v2}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
