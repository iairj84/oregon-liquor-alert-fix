.class public final Lc7/b1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ld0/k1;

.field public final synthetic u:Ld0/k1;


# direct methods
.method public synthetic constructor <init>(Ld0/k1;Ld0/k1;I)V
    .locals 0

    iput p3, p0, Lc7/b1;->s:I

    iput-object p1, p0, Lc7/b1;->t:Ld0/k1;

    iput-object p2, p0, Lc7/b1;->u:Ld0/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Ld0/j;->r:Landroidx/compose/material3/e0;

    iget v2, v0, Lc7/b1;->s:I

    const-wide v3, 0xffe94560L

    const/4 v5, 0x0

    iget-object v6, v0, Lc7/b1;->u:Ld0/k1;

    iget-object v7, v0, Lc7/b1;->t:Ld0/k1;

    const/4 v8, 0x2

    packed-switch v2, :pswitch_data_0

    and-int/lit8 v2, p2, 0xb

    if-ne v2, v8, :cond_1

    move-object/from16 v2, p1

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v7}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7/a;

    iget-boolean v9, v2, Lb7/a;->f:Z

    move-object/from16 v2, p1

    check-cast v2, Ld0/a0;

    const v10, -0x3487fd4a    # -1.6253622E7f

    invoke-virtual {v2, v10}, Ld0/a0;->a0(I)V

    invoke-virtual {v2, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2

    if-ne v11, v1, :cond_3

    :cond_2
    new-instance v11, Lc7/a1;

    invoke-direct {v11, v7, v6, v8}, Lc7/a1;-><init>(Ld0/k1;Ld0/k1;I)V

    invoke-virtual {v2, v11}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v11

    check-cast v1, Ls7/c;

    invoke-virtual {v2, v5}, Ld0/a0;->u(Z)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v12

    const v15, 0xfffd

    move-object v14, v2

    invoke-static/range {v10 .. v15}, Landroidx/compose/material3/o1;->g(JJLd0/k;I)Landroidx/compose/material3/b5;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x5c

    move-object v10, v1

    move-object v11, v5

    move-object v12, v6

    move v13, v7

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v18}, Landroidx/compose/material3/g5;->a(ZLs7/c;Lo0/p;Ls7/e;ZLandroidx/compose/material3/b5;Lp/m;Ld0/k;II)V

    :goto_1
    return-void

    :pswitch_0
    and-int/lit8 v2, p2, 0xb

    if-ne v2, v8, :cond_5

    move-object/from16 v2, p1

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {v7}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7/a;

    iget-boolean v8, v2, Lb7/a;->a:Z

    move-object/from16 v15, p1

    check-cast v15, Ld0/a0;

    const v2, -0x348eb890    # -1.5812464E7f

    invoke-virtual {v15, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {v15, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_6

    if-ne v9, v1, :cond_7

    :cond_6
    new-instance v9, Lc7/a1;

    invoke-direct {v9, v7, v6, v5}, Lc7/a1;-><init>(Ld0/k1;Ld0/k1;I)V

    invoke-virtual {v15, v9}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v9

    check-cast v1, Ls7/c;

    invoke-virtual {v15, v5}, Ld0/a0;->u(Z)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v11

    const v14, 0xfffd

    move-object v13, v15

    invoke-static/range {v9 .. v14}, Landroidx/compose/material3/o1;->g(JJLd0/k;I)Landroidx/compose/material3/b5;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x5c

    move-object v9, v1

    move-object v10, v2

    move-object v11, v5

    move v12, v6

    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/g5;->a(ZLs7/c;Lo0/p;Ls7/e;ZLandroidx/compose/material3/b5;Lp/m;Ld0/k;II)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lc7/b1;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lc7/b1;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lc7/b1;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
