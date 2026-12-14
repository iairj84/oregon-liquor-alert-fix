.class public final Ll/u;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLq/s0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ll/u;->s:I

    iput-wide p1, p0, Ll/u;->t:J

    iput-object p3, p0, Ll/u;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Ll/u;->s:I

    iput-object p1, p0, Ll/u;->u:Ljava/lang/Object;

    iput-wide p2, p0, Ll/u;->t:J

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lh7/l;->a:Lh7/l;

    const/4 v2, 0x0

    iget-wide v3, v0, Ll/u;->t:J

    iget v5, v0, Ll/u;->s:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    iget-object v8, v0, Ll/u;->u:Ljava/lang/Object;

    packed-switch v5, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Lv0/f;

    const-string v9, "$this$drawWithContent"

    invoke-static {v5, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ls0/f;->d(J)F

    move-result v9

    cmpl-float v10, v9, v2

    if-lez v10, :cond_2

    sget v10, Landroidx/compose/material3/m2;->a:F

    check-cast v5, Lh1/i0;

    invoke-virtual {v5, v10}, Lh1/i0;->J(F)F

    move-result v10

    check-cast v8, Lq/s0;

    invoke-virtual {v5}, Lh1/i0;->getLayoutDirection()Lz1/j;

    move-result-object v11

    invoke-interface {v8, v11}, Lq/s0;->a(Lz1/j;)F

    move-result v8

    invoke-virtual {v5, v8}, Lh1/i0;->J(F)F

    move-result v8

    sub-float/2addr v8, v10

    add-float/2addr v9, v8

    int-to-float v7, v7

    mul-float/2addr v10, v7

    add-float/2addr v10, v9

    invoke-virtual {v5}, Lh1/i0;->getLayoutDirection()Lz1/j;

    move-result-object v9

    sget-object v11, Landroidx/compose/material3/l2;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    iget-object v12, v5, Lh1/i0;->r:Lv0/c;

    if-ne v9, v6, :cond_0

    invoke-interface {v12}, Lv0/g;->f()J

    move-result-wide v13

    invoke-static {v13, v14}, Ls0/f;->d(J)F

    move-result v9

    sub-float/2addr v9, v10

    :goto_0
    move v14, v9

    goto :goto_1

    :cond_0
    invoke-static {v8, v2}, Lf4/f;->k(FF)F

    move-result v9

    goto :goto_0

    :goto_1
    invoke-virtual {v5}, Lh1/i0;->getLayoutDirection()Lz1/j;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    if-ne v9, v6, :cond_1

    invoke-interface {v12}, Lv0/g;->f()J

    move-result-wide v9

    invoke-static {v9, v10}, Ls0/f;->d(J)F

    move-result v6

    invoke-static {v8, v2}, Lf4/f;->k(FF)F

    move-result v2

    sub-float v10, v6, v2

    :cond_1
    move/from16 v16, v10

    invoke-static {v3, v4}, Ls0/f;->b(J)F

    move-result v2

    neg-float v3, v2

    div-float v15, v3, v7

    div-float v17, v2, v7

    const/16 v18, 0x0

    iget-object v2, v12, Lv0/c;->s:Lv0/b;

    invoke-virtual {v2}, Lv0/b;->b()J

    move-result-wide v3

    invoke-virtual {v2}, Lv0/b;->a()Lt0/o;

    move-result-object v6

    invoke-interface {v6}, Lt0/o;->f()V

    iget-object v6, v2, Lv0/b;->a:Lv0/d;

    iget-object v6, v6, Lv0/d;->a:Lv0/b;

    invoke-virtual {v6}, Lv0/b;->a()Lt0/o;

    move-result-object v13

    invoke-interface/range {v13 .. v18}, Lt0/o;->q(FFFFI)V

    invoke-virtual {v5}, Lh1/i0;->a()V

    invoke-virtual {v2}, Lv0/b;->a()Lt0/o;

    move-result-object v5

    invoke-interface {v5}, Lt0/o;->b()V

    invoke-virtual {v2, v3, v4}, Lv0/b;->c(J)V

    goto :goto_2

    :cond_2
    check-cast v5, Lh1/i0;

    invoke-virtual {v5}, Lh1/i0;->a()V

    :goto_2
    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ll/k0;

    const-string v2, "it"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ll/f1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Ll/f1;->d:Ld0/l3;

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, La1/a;->w(Ljava/lang/Object;)V

    sget-wide v2, Lz1/g;->b:J

    iget-object v4, v8, Ll/f1;->e:Ld0/l3;

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, La1/a;->w(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_4

    if-ne v1, v7, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_4
    :goto_3
    new-instance v1, Lz1/g;

    invoke-direct {v1, v2, v3}, Lz1/g;-><init>(J)V

    return-object v1

    :pswitch_1
    move-object/from16 v5, p1

    check-cast v5, Lf1/w0;

    const-string v6, "$this$layout"

    invoke-static {v5, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lf1/x0;

    invoke-static {v8, v3, v4, v2}, Lf1/w0;->c(Lf1/x0;JF)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
