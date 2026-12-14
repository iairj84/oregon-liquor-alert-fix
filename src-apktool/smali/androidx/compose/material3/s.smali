.class public abstract Landroidx/compose/material3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material3/r;->t:Landroidx/compose/material3/r;

    new-instance v1, Ld0/m3;

    invoke-direct {v1, v0}, Ld0/i0;-><init>(Ls7/a;)V

    sput-object v1, Landroidx/compose/material3/s;->a:Ld0/m3;

    return-void
.end method

.method public static final a(Landroidx/compose/material3/q;J)J
    .locals 2

    const-string v0, "$this$contentColorFor"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/material3/q;->g()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lt0/q;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/material3/q;->b:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/q;->f:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/q;

    iget-wide v0, v0, Lt0/q;->a:J

    invoke-static {p1, p2, v0, v1}, Lt0/q;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/compose/material3/q;->g:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/material3/q;->j:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/q;

    iget-wide v0, v0, Lt0/q;->a:J

    invoke-static {p1, p2, v0, v1}, Lt0/q;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/compose/material3/q;->k:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/material3/q;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lt0/q;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/material3/q;->c()J

    move-result-wide p0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/material3/q;->b()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lt0/q;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Landroidx/compose/material3/q;->x:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/material3/q;->h()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lt0/q;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/compose/material3/q;->d()J

    move-result-wide p0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/material3/q;->i()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lt0/q;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/compose/material3/q;->e()J

    move-result-wide p0

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/compose/material3/q;->c:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/q;

    iget-wide v0, v0, Lt0/q;->a:J

    invoke-static {p1, p2, v0, v1}, Lt0/q;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Landroidx/compose/material3/q;->d:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto :goto_0

    :cond_7
    iget-object v0, p0, Landroidx/compose/material3/q;->h:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/q;

    iget-wide v0, v0, Lt0/q;->a:J

    invoke-static {p1, p2, v0, v1}, Lt0/q;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Landroidx/compose/material3/q;->i:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto :goto_0

    :cond_8
    iget-object v0, p0, Landroidx/compose/material3/q;->l:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/q;

    iget-wide v0, v0, Lt0/q;->a:J

    invoke-static {p1, p2, v0, v1}, Lt0/q;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Landroidx/compose/material3/q;->m:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto :goto_0

    :cond_9
    iget-object v0, p0, Landroidx/compose/material3/q;->y:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/q;

    iget-wide v0, v0, Lt0/q;->a:J

    invoke-static {p1, p2, v0, v1}, Lt0/q;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Landroidx/compose/material3/q;->z:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto :goto_0

    :cond_a
    iget-object v0, p0, Landroidx/compose/material3/q;->u:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/q;

    iget-wide v0, v0, Lt0/q;->a:J

    invoke-static {p1, p2, v0, v1}, Lt0/q;->c(JJ)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Landroidx/compose/material3/q;->v:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto :goto_0

    :cond_b
    sget-wide p0, Lt0/q;->h:J

    :goto_0
    return-wide p0
.end method

.method public static final b(JLd0/k;)J
    .locals 2

    check-cast p2, Ld0/a0;

    sget-object v0, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {p2, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/q;

    invoke-static {v0, p0, p1}, Landroidx/compose/material3/s;->a(Landroidx/compose/material3/q;J)J

    move-result-wide p0

    sget-wide v0, Lt0/q;->h:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/compose/material3/y;->a:Ld0/v0;

    invoke-virtual {p2, p0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    :goto_0
    return-wide p0
.end method

.method public static final c(Landroidx/compose/material3/q;F)J
    .locals 2

    const-string v0, "$this$surfaceColorAtElevation"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {p1, v0}, Lz1/d;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/material3/q;->h()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/high16 v0, 0x40900000    # 4.5f

    mul-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iget-object v0, p0, Landroidx/compose/material3/q;->t:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/q;

    iget-wide v0, v0, Lt0/q;->a:J

    invoke-static {v0, v1, p1}, Lt0/q;->b(JF)J

    move-result-wide v0

    invoke-virtual {p0}, Landroidx/compose/material3/q;->h()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Landroidx/compose/ui/graphics/a;->g(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(ILd0/k;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ll/w0;->j(ILjava/lang/String;)V

    check-cast p1, Ld0/a0;

    sget-object v1, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {p1, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/q;

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    add-int/lit8 p0, p0, -0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, Landroidx/compose/material3/q;->l:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto/16 :goto_0

    :pswitch_1
    iget-object p0, p1, Landroidx/compose/material3/q;->j:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroidx/compose/material3/q;->i()J

    move-result-wide p0

    goto/16 :goto_0

    :pswitch_3
    iget-object p0, p1, Landroidx/compose/material3/q;->t:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p1}, Landroidx/compose/material3/q;->h()J

    move-result-wide p0

    goto/16 :goto_0

    :pswitch_5
    iget-object p0, p1, Landroidx/compose/material3/q;->h:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto/16 :goto_0

    :pswitch_6
    iget-object p0, p1, Landroidx/compose/material3/q;->f:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto/16 :goto_0

    :pswitch_7
    iget-object p0, p1, Landroidx/compose/material3/q;->C:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto/16 :goto_0

    :pswitch_8
    iget-object p0, p1, Landroidx/compose/material3/q;->c:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {p1}, Landroidx/compose/material3/q;->g()J

    move-result-wide p0

    goto/16 :goto_0

    :pswitch_a
    iget-object p0, p1, Landroidx/compose/material3/q;->B:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p1}, Landroidx/compose/material3/q;->f()J

    move-result-wide p0

    goto/16 :goto_0

    :pswitch_c
    iget-object p0, p1, Landroidx/compose/material3/q;->m:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto/16 :goto_0

    :pswitch_d
    iget-object p0, p1, Landroidx/compose/material3/q;->k:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p1}, Landroidx/compose/material3/q;->e()J

    move-result-wide p0

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p1}, Landroidx/compose/material3/q;->d()J

    move-result-wide p0

    goto/16 :goto_0

    :pswitch_10
    iget-object p0, p1, Landroidx/compose/material3/q;->i:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto/16 :goto_0

    :pswitch_11
    iget-object p0, p1, Landroidx/compose/material3/q;->g:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto :goto_0

    :pswitch_12
    iget-object p0, p1, Landroidx/compose/material3/q;->d:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto :goto_0

    :pswitch_13
    iget-object p0, p1, Landroidx/compose/material3/q;->b:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto :goto_0

    :pswitch_14
    iget-object p0, p1, Landroidx/compose/material3/q;->z:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto :goto_0

    :pswitch_15
    iget-object p0, p1, Landroidx/compose/material3/q;->x:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto :goto_0

    :pswitch_16
    invoke-virtual {p1}, Landroidx/compose/material3/q;->c()J

    move-result-wide p0

    goto :goto_0

    :pswitch_17
    iget-object p0, p1, Landroidx/compose/material3/q;->u:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto :goto_0

    :pswitch_18
    iget-object p0, p1, Landroidx/compose/material3/q;->e:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto :goto_0

    :pswitch_19
    iget-object p0, p1, Landroidx/compose/material3/q;->v:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto :goto_0

    :pswitch_1a
    iget-object p0, p1, Landroidx/compose/material3/q;->y:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    iget-wide p0, p0, Lt0/q;->a:J

    goto :goto_0

    :pswitch_1b
    invoke-virtual {p1}, Landroidx/compose/material3/q;->b()J

    move-result-wide p0

    goto :goto_0

    :pswitch_1c
    invoke-virtual {p1}, Landroidx/compose/material3/q;->a()J

    move-result-wide p0

    :goto_0
    return-wide p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
