.class public final Ly/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/f;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ly/o;->r:I

    iput-object p1, p0, Ly/o;->t:Ljava/lang/Object;

    iput-object p3, p0, Ly/o;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(ILl7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lf8/u0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf8/u0;

    iget v1, v0, Lf8/u0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf8/u0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf8/u0;

    invoke-direct {v0, p0, p2}, Lf8/u0;-><init>(Ly/o;Ll7/e;)V

    :goto_0
    iget-object p2, v0, Lf8/u0;->u:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lf8/u0;->w:I

    sget-object v3, Lh7/l;->a:Lh7/l;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    if-lez p1, :cond_3

    iget-object p1, p0, Ly/o;->t:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lt7/o;

    iget-boolean p2, p2, Lt7/o;->r:Z

    if-nez p2, :cond_3

    check-cast p1, Lt7/o;

    iput-boolean v4, p1, Lt7/o;->r:Z

    iget-object p1, p0, Ly/o;->s:Ljava/lang/Object;

    check-cast p1, Lf8/f;

    sget-object p2, Lf8/q0;->r:Lf8/q0;

    iput v4, v0, Lf8/u0;->w:I

    invoke-interface {p1, p2, v0}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object v3
.end method

.method public final f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lh7/l;->a:Lh7/l;

    const/4 v1, 0x0

    const/4 v2, 0x3

    sget-object v3, Lm7/a;->r:Lm7/a;

    const/4 v4, 0x2

    iget v5, p0, Ly/o;->r:I

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    iget-object v10, p0, Ly/o;->s:Ljava/lang/Object;

    iget-object v11, p0, Ly/o;->t:Ljava/lang/Object;

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Ly/o;->b(ILl7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    instance-of v1, p2, Lf8/i0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lf8/i0;

    iget v2, v1, Lf8/i0;->v:I

    and-int v5, v2, v8

    if-eqz v5, :cond_0

    sub-int/2addr v2, v8

    iput v2, v1, Lf8/i0;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, Lf8/i0;

    invoke-direct {v1, p0, p2}, Lf8/i0;-><init>(Ly/o;Ll7/e;)V

    :goto_0
    iget-object p2, v1, Lf8/i0;->u:Ljava/lang/Object;

    iget v2, v1, Lf8/i0;->v:I

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Lf8/i0;->y:Lf8/f;

    iget-object v2, v1, Lf8/i0;->x:Ljava/lang/Object;

    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object p2, v11

    check-cast p2, Lf8/f;

    check-cast v10, Ls7/e;

    iput-object p1, v1, Lf8/i0;->x:Ljava/lang/Object;

    iput-object p2, v1, Lf8/i0;->y:Lf8/f;

    iput v7, v1, Lf8/i0;->v:I

    invoke-interface {v10, p1, v1}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    :goto_1
    move-object v0, v3

    goto :goto_3

    :cond_4
    move-object v2, p1

    move-object p1, p2

    :goto_2
    iput-object v9, v1, Lf8/i0;->x:Ljava/lang/Object;

    iput-object v9, v1, Lf8/i0;->y:Lf8/f;

    iput v4, v1, Lf8/i0;->v:I

    invoke-interface {p1, v2, v1}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    return-object v0

    :pswitch_1
    instance-of v1, p2, Landroidx/compose/material3/l1;

    if-eqz v1, :cond_6

    move-object v1, p2

    check-cast v1, Landroidx/compose/material3/l1;

    iget v2, v1, Landroidx/compose/material3/l1;->v:I

    and-int v4, v2, v8

    if-eqz v4, :cond_6

    sub-int/2addr v2, v8

    iput v2, v1, Landroidx/compose/material3/l1;->v:I

    goto :goto_4

    :cond_6
    new-instance v1, Landroidx/compose/material3/l1;

    invoke-direct {v1, p0, p2}, Landroidx/compose/material3/l1;-><init>(Ly/o;Ll7/e;)V

    :goto_4
    iget-object p2, v1, Landroidx/compose/material3/l1;->u:Ljava/lang/Object;

    iget v2, v1, Landroidx/compose/material3/l1;->v:I

    if-eqz v2, :cond_8

    if-ne v2, v7, :cond_7

    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    check-cast v11, Lf8/f;

    check-cast p1, Lp/k;

    instance-of p2, p1, Lp/o;

    if-eqz p2, :cond_9

    check-cast v10, Landroidx/compose/material3/m1;

    move-object p2, p1

    check-cast p2, Lp/o;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp/o;

    iget-wide v4, p2, Lp/o;->a:J

    iget-wide v8, v10, Landroidx/compose/material3/m1;->a:J

    invoke-static {v4, v5, v8, v9}, Ls0/c;->e(JJ)J

    move-result-wide v4

    invoke-direct {v2, v4, v5}, Lp/o;-><init>(J)V

    iget-object p2, v10, Landroidx/compose/material3/m1;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v2

    goto :goto_5

    :cond_9
    instance-of p2, p1, Lp/n;

    if-eqz p2, :cond_b

    check-cast v10, Landroidx/compose/material3/m1;

    iget-object p2, v10, Landroidx/compose/material3/m1;->b:Ljava/util/LinkedHashMap;

    check-cast p1, Lp/n;

    iget-object v2, p1, Lp/n;->a:Lp/o;

    invoke-interface {p2, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp/o;

    if-nez p2, :cond_a

    goto :goto_5

    :cond_a
    new-instance p1, Lp/n;

    invoke-direct {p1, p2}, Lp/n;-><init>(Lp/o;)V

    goto :goto_5

    :cond_b
    instance-of p2, p1, Lp/p;

    if-eqz p2, :cond_d

    check-cast v10, Landroidx/compose/material3/m1;

    iget-object p2, v10, Landroidx/compose/material3/m1;->b:Ljava/util/LinkedHashMap;

    check-cast p1, Lp/p;

    iget-object v2, p1, Lp/p;->a:Lp/o;

    invoke-interface {p2, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp/o;

    if-nez p2, :cond_c

    goto :goto_5

    :cond_c
    new-instance p1, Lp/p;

    invoke-direct {p1, p2}, Lp/p;-><init>(Lp/o;)V

    :cond_d
    :goto_5
    iput v7, v1, Landroidx/compose/material3/l1;->v:I

    invoke-interface {v11, p1, v1}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_e

    move-object v0, v3

    :cond_e
    :goto_6
    return-object v0

    :pswitch_2
    check-cast p1, Lp/k;

    instance-of p2, p1, Lp/o;

    if-eqz p2, :cond_f

    check-cast v11, Lb0/t;

    check-cast p1, Lp/o;

    check-cast v10, Lc8/z;

    invoke-virtual {v11, p1, v10}, Lb0/t;->e(Lp/o;Lc8/z;)V

    goto/16 :goto_c

    :cond_f
    instance-of p2, p1, Lp/p;

    if-eqz p2, :cond_10

    check-cast v11, Lb0/t;

    check-cast p1, Lp/p;

    iget-object p1, p1, Lp/p;->a:Lp/o;

    invoke-virtual {v11, p1}, Lb0/t;->g(Lp/o;)V

    goto/16 :goto_c

    :cond_10
    instance-of p2, p1, Lp/n;

    if-eqz p2, :cond_11

    check-cast v11, Lb0/t;

    check-cast p1, Lp/n;

    iget-object p1, p1, Lp/n;->a:Lp/o;

    invoke-virtual {v11, p1}, Lb0/t;->g(Lp/o;)V

    goto/16 :goto_c

    :cond_11
    check-cast v11, Lb0/t;

    check-cast v10, Lc8/z;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "interaction"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "scope"

    invoke-static {v10, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v11, Lb0/t;->r:Lr/x;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p1, Lp/h;

    if-eqz v3, :cond_12

    iget-object v5, p2, Lr/x;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    instance-of v5, p1, Lp/i;

    if-eqz v5, :cond_13

    iget-object v5, p2, Lr/x;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object v6, p1

    check-cast v6, Lp/i;

    iget-object v6, v6, Lp/i;->a:Lp/h;

    invoke-interface {v5, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    instance-of v5, p1, Lp/d;

    if-eqz v5, :cond_14

    iget-object v5, p2, Lr/x;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    instance-of v5, p1, Lp/e;

    if-eqz v5, :cond_15

    iget-object v5, p2, Lr/x;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object v6, p1

    check-cast v6, Lp/e;

    iget-object v6, v6, Lp/e;->a:Lp/d;

    invoke-interface {v5, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    instance-of v5, p1, Lp/b;

    if-eqz v5, :cond_16

    iget-object v5, p2, Lr/x;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    instance-of v5, p1, Lp/c;

    if-eqz v5, :cond_17

    iget-object v5, p2, Lr/x;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object v6, p1

    check-cast v6, Lp/c;

    iget-object v6, v6, Lp/c;->a:Lp/b;

    invoke-interface {v5, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    instance-of v5, p1, Lp/a;

    if-eqz v5, :cond_22

    iget-object v5, p2, Lr/x;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object v6, p1

    check-cast v6, Lp/a;

    iget-object v6, v6, Lp/a;->a:Lp/b;

    invoke-interface {v5, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_7
    iget-object v5, p2, Lr/x;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Li7/p;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp/k;

    iget-object v6, p2, Lr/x;->e:Ljava/lang/Object;

    check-cast v6, Lp/k;

    invoke-static {v6, v5}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    if-eqz v5, :cond_1e

    if-eqz v3, :cond_18

    iget-object p1, p2, Lr/x;->b:Ljava/lang/Object;

    check-cast p1, Ld0/l3;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb0/g;

    iget p1, p1, Lb0/g;->c:F

    goto :goto_8

    :cond_18
    instance-of v3, p1, Lp/d;

    if-eqz v3, :cond_19

    iget-object p1, p2, Lr/x;->b:Ljava/lang/Object;

    check-cast p1, Ld0/l3;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb0/g;

    iget p1, p1, Lb0/g;->b:F

    goto :goto_8

    :cond_19
    instance-of p1, p1, Lp/b;

    if-eqz p1, :cond_1a

    iget-object p1, p2, Lr/x;->b:Ljava/lang/Object;

    check-cast p1, Ld0/l3;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb0/g;

    iget p1, p1, Lb0/g;->a:F

    goto :goto_8

    :cond_1a
    const/4 p1, 0x0

    :goto_8
    sget-object v3, Lb0/u;->a:Lm/q1;

    instance-of v3, v5, Lp/h;

    sget-object v6, Lb0/u;->a:Lm/q1;

    if-eqz v3, :cond_1b

    goto :goto_9

    :cond_1b
    instance-of v3, v5, Lp/d;

    const/16 v7, 0x2d

    if-eqz v3, :cond_1c

    new-instance v6, Lm/q1;

    sget-object v3, Lm/a0;->b:Lm/z;

    invoke-direct {v6, v7, v3, v4}, Lm/q1;-><init>(ILm/y;I)V

    goto :goto_9

    :cond_1c
    instance-of v3, v5, Lp/b;

    if-eqz v3, :cond_1d

    new-instance v6, Lm/q1;

    sget-object v3, Lm/a0;->b:Lm/z;

    invoke-direct {v6, v7, v3, v4}, Lm/q1;-><init>(ILm/y;I)V

    :cond_1d
    :goto_9
    new-instance v3, Lb0/y;

    invoke-direct {v3, p2, p1, v6, v9}, Lb0/y;-><init>(Lr/x;FLm/m;Ll7/e;)V

    invoke-static {v10, v9, v1, v3, v2}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    goto :goto_b

    :cond_1e
    iget-object p1, p2, Lr/x;->e:Ljava/lang/Object;

    check-cast p1, Lp/k;

    sget-object v3, Lb0/u;->a:Lm/q1;

    instance-of v3, p1, Lp/h;

    sget-object v6, Lb0/u;->a:Lm/q1;

    if-eqz v3, :cond_1f

    goto :goto_a

    :cond_1f
    instance-of v3, p1, Lp/d;

    if-eqz v3, :cond_20

    goto :goto_a

    :cond_20
    instance-of p1, p1, Lp/b;

    if-eqz p1, :cond_21

    new-instance v6, Lm/q1;

    sget-object p1, Lm/a0;->b:Lm/z;

    const/16 v3, 0x96

    invoke-direct {v6, v3, p1, v4}, Lm/q1;-><init>(ILm/y;I)V

    :cond_21
    :goto_a
    new-instance p1, Lb0/z;

    invoke-direct {p1, p2, v6, v9}, Lb0/z;-><init>(Lr/x;Lm/m;Ll7/e;)V

    invoke-static {v10, v9, v1, p1, v2}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    :goto_b
    iput-object v5, p2, Lr/x;->e:Ljava/lang/Object;

    :cond_22
    :goto_c
    return-object v0

    :pswitch_3
    check-cast p1, Ls0/c;

    iget-wide v4, p1, Ls0/c;->a:J

    check-cast v11, Lm/d;

    invoke-virtual {v11}, Lm/d;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0/c;

    iget-wide v6, p1, Ls0/c;->a:J

    invoke-static {v6, v7}, Lc8/a0;->w(J)Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-static {v4, v5}, Lc8/a0;->w(J)Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-virtual {v11}, Lm/d;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0/c;

    iget-wide v6, p1, Ls0/c;->a:J

    invoke-static {v6, v7}, Ls0/c;->d(J)F

    move-result p1

    invoke-static {v4, v5}, Ls0/c;->d(J)F

    move-result v6

    cmpg-float p1, p1, v6

    if-nez p1, :cond_23

    goto :goto_d

    :cond_23
    check-cast v10, Lc8/z;

    new-instance p1, Ly/n;

    invoke-direct {p1, v11, v4, v5, v9}, Ly/n;-><init>(Lm/d;JLl7/e;)V

    invoke-static {v10, v9, v1, p1, v2}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    goto :goto_e

    :cond_24
    :goto_d
    new-instance p1, Ls0/c;

    invoke-direct {p1, v4, v5}, Ls0/c;-><init>(J)V

    invoke-virtual {v11, p1, p2}, Lm/d;->d(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_25

    move-object v0, p1

    :cond_25
    :goto_e
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
