.class public final Lm/a;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lm/a;->s:I

    iput-object p1, p0, Lm/a;->t:Ljava/lang/Object;

    iput-object p2, p0, Lm/a;->u:Ljava/lang/Object;

    iput-object p3, p0, Lm/a;->v:Ljava/lang/Object;

    iput-object p4, p0, Lm/a;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/u0;)Ld0/t0;
    .locals 8

    iget v0, p0, Lm/a;->s:I

    iget-object v1, p0, Lm/a;->u:Ljava/lang/Object;

    iget-object v2, p0, Lm/a;->t:Ljava/lang/Object;

    iget-object v3, p0, Lm/a;->w:Ljava/lang/Object;

    iget-object v4, p0, Lm/a;->v:Ljava/lang/Object;

    const-string v5, "$this$DisposableEffect"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ll0/d;

    check-cast v4, Ld0/l3;

    check-cast v3, Ld0/l3;

    check-cast v2, Ll0/m;

    invoke-direct {p1, v4, v3, v2}, Ll0/d;-><init>(Ld0/l3;Ld0/l3;Ll0/m;)V

    invoke-virtual {p1}, Ll0/d;->l()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, Ll0/m;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    instance-of v1, v0, Lm0/s;

    if-eqz v1, :cond_1

    check-cast v0, Lm0/s;

    invoke-interface {v0}, Lm0/s;->a()Ld0/e3;

    move-result-object v1

    sget-object v2, Ld0/l1;->a:Ld0/l1;

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lm0/s;->a()Ld0/e3;

    move-result-object v1

    sget-object v2, Ld0/o3;->a:Ld0/o3;

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lm0/s;->a()Ld0/e3;

    move-result-object v1

    sget-object v2, Ld0/o2;->a:Ld0/o2;

    if-eq v1, v2, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState containing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1, p1}, Ll0/m;->d(Ljava/lang/String;Ll0/d;)Ll0/n;

    move-result-object p1

    new-instance v0, Ll0/b;

    invoke-direct {v0, p1}, Ll0/b;-><init>(Ll0/n;)V

    return-object v0

    :pswitch_0
    invoke-static {p1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v2

    check-cast p1, Lt1/f0;

    if-eqz p1, :cond_3

    move-object v0, v1

    check-cast v0, Lw/a2;

    invoke-virtual {v0}, Lw/a2;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v2, v4

    check-cast v2, Lt1/e0;

    iget-object v4, v0, Lw/a2;->c:Lt1/h;

    move-object v5, v3

    check-cast v5, Lt1/m;

    iget-object v6, v0, Lw/a2;->r:Lw/u;

    iget-object v7, v0, Lw/a2;->s:Lw/u;

    move-object v1, p1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Ln6/e;->v(Lt1/f0;Lt1/e0;Lt1/h;Lt1/m;Lw/u;Lw/u;)Lt1/l0;

    move-result-object p1

    iput-object p1, v0, Lw/a2;->d:Lt1/l0;

    :cond_3
    new-instance p1, Lw/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lm/l;)V
    .locals 7

    iget v0, p0, Lm/a;->s:I

    iget-object v1, p0, Lm/a;->w:Ljava/lang/Object;

    iget-object v2, p0, Lm/a;->v:Ljava/lang/Object;

    iget-object v3, p0, Lm/a;->u:Ljava/lang/Object;

    iget-object v4, p0, Lm/a;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$animateDecay"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lm/l;->e:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast v4, Lt7/p;

    iget v6, v4, Lt7/p;->r:F

    sub-float/2addr v5, v6

    check-cast v3, Lo/k1;

    invoke-interface {v3, v5}, Lo/k1;->a(F)F

    move-result v3

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v4, Lt7/p;->r:F

    check-cast v2, Lt7/p;

    iget-object v0, p1, Lm/l;->a:Lm/r1;

    iget-object v0, v0, Lm/r1;->b:Ls7/c;

    iget-object v4, p1, Lm/l;->f:Lm/r;

    invoke-interface {v0, v4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, Lt7/p;->r:F

    sub-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p1, Lm/l;->i:Ld0/q1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lm/l;->d:Ls7/a;

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    :cond_0
    check-cast v1, Lo/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    const-string v0, "$this$animate"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lm/d;

    iget-object v0, v4, Lm/d;->c:Lm/n;

    invoke-static {p1, v0}, Lf4/f;->X(Lm/l;Lm/n;)V

    iget-object v0, p1, Lm/l;->e:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lm/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lm/d;->c:Lm/n;

    iget-object v0, v0, Lm/n;->s:Ld0/q1;

    invoke-virtual {v0, v5}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    check-cast v3, Lm/n;

    iget-object v0, v3, Lm/n;->s:Ld0/q1;

    invoke-virtual {v0, v5}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    check-cast v2, Ls7/c;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, Lm/l;->i:Ld0/q1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lm/l;->d:Ls7/a;

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    check-cast v1, Lt7/o;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lt7/o;->r:Z

    goto :goto_0

    :cond_2
    check-cast v2, Ls7/c;

    if-eqz v2, :cond_3

    invoke-interface {v2, v4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lh7/l;->a:Lh7/l;

    iget v2, v0, Lm/a;->s:I

    iget-object v3, v0, Lm/a;->w:Ljava/lang/Object;

    iget-object v4, v0, Lm/a;->v:Ljava/lang/Object;

    iget-object v5, v0, Lm/a;->u:Ljava/lang/Object;

    iget-object v6, v0, Lm/a;->t:Ljava/lang/Object;

    const/4 v7, 0x1

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lr/w;

    const-string v8, "$this$LazyColumn"

    invoke-static {v2, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ld0/l3;

    invoke-interface {v6}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    check-cast v5, Ld0/l3;

    check-cast v4, Lc7/c0;

    check-cast v3, Ld0/i1;

    sget-object v8, Lc7/h;->w:Lc7/h;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Lc7/i;

    const/4 v11, 0x3

    invoke-direct {v10, v8, v6, v11}, Lc7/i;-><init>(Lc7/h;Ljava/util/List;I)V

    new-instance v8, Lc7/s1;

    invoke-direct {v8, v6, v5, v4, v3}, Lc7/s1;-><init>(Ljava/util/List;Ld0/l3;Lc7/c0;Ld0/i1;)V

    const v3, -0x25b7f321

    invoke-static {v3, v8, v7}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object v3

    check-cast v2, Lr/h;

    const/4 v4, 0x0

    invoke-virtual {v2, v9, v4, v10, v3}, Lr/h;->b0(ILc7/i;Lc7/i;Lk0/c;)V

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ld0/u0;

    invoke-virtual {v0, v1}, Lm/a;->a(Ld0/u0;)Ld0/t0;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ld0/u0;

    invoke-virtual {v0, v1}, Lm/a;->a(Ld0/u0;)Ld0/t0;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lm/l;

    invoke-virtual {v0, v2}, Lm/a;->b(Lm/l;)V

    return-object v1

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast v6, Ld0/k1;

    invoke-interface {v6}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/l3;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto :goto_0

    :cond_0
    move-wide v10, v8

    :goto_0
    check-cast v5, Lm/m0;

    iget-wide v12, v5, Lm/m0;->c:J

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v2, v12, v14

    iget-object v6, v5, Lm/m0;->a:Le0/j;

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    move-object v2, v4

    check-cast v2, Lt7/p;

    iget v2, v2, Lt7/p;->r:F

    move-object v13, v3

    check-cast v13, Lc8/z;

    invoke-interface {v13}, Lc8/z;->getCoroutineContext()Ll7/j;

    move-result-object v13

    invoke-static {v13}, Lf4/f;->C(Ll7/j;)F

    move-result v13

    cmpg-float v2, v2, v13

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iput-wide v8, v5, Lm/m0;->c:J

    iget v2, v6, Le0/j;->t:I

    if-lez v2, :cond_3

    iget-object v8, v6, Le0/j;->r:[Ljava/lang/Object;

    move v9, v12

    :cond_2
    aget-object v13, v8, v9

    check-cast v13, Lm/h0;

    iput-boolean v7, v13, Lm/h0;->x:Z

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v2, :cond_2

    :cond_3
    move-object v2, v4

    check-cast v2, Lt7/p;

    check-cast v3, Lc8/z;

    invoke-interface {v3}, Lc8/z;->getCoroutineContext()Ll7/j;

    move-result-object v3

    invoke-static {v3}, Lf4/f;->C(Ll7/j;)F

    move-result v3

    iput v3, v2, Lt7/p;->r:F

    :goto_1
    check-cast v4, Lt7/p;

    iget v2, v4, Lt7/p;->r:F

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-nez v3, :cond_5

    iget v2, v6, Le0/j;->t:I

    if-lez v2, :cond_b

    iget-object v3, v6, Le0/j;->r:[Ljava/lang/Object;

    :cond_4
    aget-object v4, v3, v12

    check-cast v4, Lm/h0;

    iget-object v5, v4, Lm/h0;->v:Lm/f1;

    iget-object v5, v5, Lm/f1;->d:Ljava/lang/Object;

    iget-object v6, v4, Lm/h0;->u:Ld0/q1;

    invoke-virtual {v6, v5}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iput-boolean v7, v4, Lm/h0;->x:Z

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v2, :cond_4

    goto :goto_3

    :cond_5
    iget-wide v3, v5, Lm/m0;->c:J

    sub-long/2addr v10, v3

    long-to-float v3, v10

    div-float/2addr v3, v2

    float-to-long v2, v3

    iget v4, v6, Le0/j;->t:I

    if-lez v4, :cond_a

    iget-object v6, v6, Le0/j;->r:[Ljava/lang/Object;

    move v9, v7

    move v8, v12

    :cond_6
    aget-object v10, v6, v8

    check-cast v10, Lm/h0;

    iget-boolean v11, v10, Lm/h0;->w:Z

    if-nez v11, :cond_8

    iget-object v11, v10, Lm/h0;->z:Lm/m0;

    iget-object v11, v11, Lm/m0;->b:Ld0/q1;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v13}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-boolean v11, v10, Lm/h0;->x:Z

    if-eqz v11, :cond_7

    iput-boolean v12, v10, Lm/h0;->x:Z

    iput-wide v2, v10, Lm/h0;->y:J

    :cond_7
    iget-wide v13, v10, Lm/h0;->y:J

    sub-long v13, v2, v13

    iget-object v11, v10, Lm/h0;->v:Lm/f1;

    invoke-virtual {v11, v13, v14}, Lm/f1;->b(J)Ljava/lang/Object;

    move-result-object v11

    iget-object v15, v10, Lm/h0;->u:Ld0/q1;

    invoke-virtual {v15, v11}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v11, v10, Lm/h0;->v:Lm/f1;

    invoke-interface {v11, v13, v14}, Lm/i;->f(J)Z

    move-result v11

    iput-boolean v11, v10, Lm/h0;->w:Z

    :cond_8
    iget-boolean v10, v10, Lm/h0;->w:Z

    if-nez v10, :cond_9

    move v9, v12

    :cond_9
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v4, :cond_6

    goto :goto_2

    :cond_a
    move v9, v7

    :goto_2
    xor-int/lit8 v2, v9, 0x1

    iget-object v3, v5, Lm/m0;->d:Ld0/q1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Lm/l;

    invoke-virtual {v0, v2}, Lm/a;->b(Lm/l;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
