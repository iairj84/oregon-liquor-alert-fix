.class public final Ln/o;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:F

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLt0/d;Lt0/r;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ln/o;->s:I

    iput p1, p0, Ln/o;->t:F

    iput-object p2, p0, Ln/o;->u:Ljava/lang/Object;

    iput-object p3, p0, Ln/o;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ln/o;->s:I

    iput-object p1, p0, Ln/o;->u:Ljava/lang/Object;

    iput p2, p0, Ln/o;->t:F

    iput-object p3, p0, Ln/o;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lh7/l;->a:Lh7/l;

    iget v2, v0, Ln/o;->s:I

    const/4 v3, 0x0

    iget-object v4, v0, Ln/o;->v:Ljava/lang/Object;

    iget v5, v0, Ln/o;->t:F

    iget-object v6, v0, Ln/o;->u:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ld0/u0;

    const-string v2, "$this$DisposableEffect"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lm/d;

    iget-object v1, v6, Lm/d;->e:Ld0/q1;

    invoke-virtual {v1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v5

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v4, Lc8/z;

    new-instance v1, Landroidx/compose/material3/d5;

    const/4 v2, 0x0

    invoke-direct {v1, v6, v5, v2}, Landroidx/compose/material3/d5;-><init>(Lm/d;FLl7/e;)V

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v1, v3}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    :goto_0
    new-instance v1, Lw/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lv0/f;

    const-string v7, "$this$onDrawWithContent"

    invoke-static {v2, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v2

    check-cast v7, Lh1/i0;

    invoke-virtual {v7}, Lh1/i0;->a()V

    check-cast v6, Lt0/d;

    check-cast v4, Lt0/r;

    iget-object v7, v7, Lh1/i0;->r:Lv0/c;

    iget-object v7, v7, Lv0/c;->s:Lv0/b;

    invoke-virtual {v7}, Lv0/b;->b()J

    move-result-wide v8

    invoke-virtual {v7}, Lv0/b;->a()Lt0/o;

    move-result-object v10

    invoke-interface {v10}, Lt0/o;->f()V

    iget-object v10, v7, Lv0/b;->a:Lv0/d;

    iget-object v11, v10, Lv0/d;->a:Lv0/b;

    invoke-virtual {v11}, Lv0/b;->a()Lt0/o;

    move-result-object v11

    invoke-interface {v11, v5, v3}, Lt0/o;->r(FF)V

    sget-wide v11, Ls0/c;->b:J

    iget-object v3, v10, Lv0/d;->a:Lv0/b;

    invoke-virtual {v3}, Lv0/b;->a()Lt0/o;

    move-result-object v3

    invoke-static {v11, v12}, Ls0/c;->c(J)F

    move-result v5

    invoke-static {v11, v12}, Ls0/c;->d(J)F

    move-result v10

    invoke-interface {v3, v5, v10}, Lt0/o;->r(FF)V

    invoke-interface {v3}, Lt0/o;->u()V

    invoke-static {v11, v12}, Ls0/c;->c(J)F

    move-result v5

    neg-float v5, v5

    invoke-static {v11, v12}, Ls0/c;->d(J)F

    move-result v10

    neg-float v10, v10

    invoke-interface {v3, v5, v10}, Lt0/o;->r(FF)V

    invoke-static {v2, v6, v4}, Lv0/g;->O(Lv0/g;Lt0/d;Lt0/r;)V

    invoke-virtual {v7}, Lv0/b;->a()Lt0/o;

    move-result-object v2

    invoke-interface {v2}, Lt0/o;->b()V

    invoke-virtual {v7, v8, v9}, Lv0/b;->c(J)V

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    check-cast v6, Lo/a3;

    iget-wide v9, v6, Lo/a3;->a:J

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v2, v9, v11

    if-nez v2, :cond_1

    iput-wide v7, v6, Lo/a3;->a:J

    :cond_1
    new-instance v2, Lm/o;

    iget v9, v6, Lo/a3;->d:F

    invoke-direct {v2, v9}, Lm/o;-><init>(F)V

    cmpg-float v3, v5, v3

    if-nez v3, :cond_2

    sget-object v3, Lo/a3;->f:Lm/b2;

    new-instance v5, Lm/o;

    invoke-direct {v5, v9}, Lm/o;-><init>(F)V

    sget-object v9, Lo/a3;->e:Lm/o;

    iget-object v10, v6, Lo/a3;->b:Lm/o;

    invoke-virtual {v3, v5, v9, v10}, Lm/b2;->b(Lm/r;Lm/r;Lm/r;)J

    move-result-wide v9

    :goto_1
    move-wide v15, v9

    goto :goto_2

    :cond_2
    iget-wide v9, v6, Lo/a3;->a:J

    sub-long v9, v7, v9

    long-to-float v3, v9

    div-float/2addr v3, v5

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    goto :goto_1

    :goto_2
    sget-object v3, Lo/a3;->f:Lm/b2;

    sget-object v5, Lo/a3;->e:Lm/o;

    iget-object v14, v6, Lo/a3;->b:Lm/o;

    move-object v9, v3

    move-wide v10, v15

    move-object v12, v2

    move-object v13, v5

    invoke-virtual/range {v9 .. v14}, Lm/b2;->d(JLm/r;Lm/r;Lm/r;)Lm/r;

    move-result-object v9

    check-cast v9, Lm/o;

    iget v14, v9, Lm/o;->a:F

    iget-object v13, v6, Lo/a3;->b:Lm/o;

    move-object v9, v3

    move-wide v10, v15

    move-object v12, v2

    move-object v2, v13

    move-object v13, v5

    move v3, v14

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, Lm/b2;->c(JLm/r;Lm/r;Lm/r;)Lm/r;

    move-result-object v2

    check-cast v2, Lm/o;

    iput-object v2, v6, Lo/a3;->b:Lm/o;

    iput-wide v7, v6, Lo/a3;->a:J

    iget v2, v6, Lo/a3;->d:F

    sub-float/2addr v2, v3

    iput v3, v6, Lo/a3;->d:F

    check-cast v4, Ls7/c;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v4, v2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot round NaN value."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
