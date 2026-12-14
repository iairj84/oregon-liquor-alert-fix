.class public final Lb0/a;
.super Lb0/t;
.source "SourceFile"

# interfaces
.implements Ld0/p2;


# instance fields
.field public A:I

.field public final B:Lm/i0;

.field public final s:Z

.field public final t:F

.field public final u:Ld0/l3;

.field public final v:Ld0/l3;

.field public final w:Lb0/q;

.field public final x:Ld0/q1;

.field public final y:Ld0/q1;

.field public z:J


# direct methods
.method public constructor <init>(ZFLd0/k1;Ld0/k1;Lb0/q;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Lb0/t;-><init>(Ld0/k1;Z)V

    iput-boolean p1, p0, Lb0/a;->s:Z

    iput p2, p0, Lb0/a;->t:F

    iput-object p3, p0, Lb0/a;->u:Ld0/l3;

    iput-object p4, p0, Lb0/a;->v:Ld0/l3;

    iput-object p5, p0, Lb0/a;->w:Lb0/q;

    sget-object p1, Ld0/o3;->a:Ld0/o3;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p2

    iput-object p2, p0, Lb0/a;->x:Ld0/q1;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lb0/a;->y:Ld0/q1;

    sget-wide p1, Ls0/f;->b:J

    iput-wide p1, p0, Lb0/a;->z:J

    const/4 p1, -0x1

    iput p1, p0, Lb0/a;->A:I

    new-instance p1, Lm/i0;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lb0/a;->B:Lm/i0;

    return-void
.end method


# virtual methods
.method public final a(Lv0/f;)V
    .locals 12

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lh1/i0;

    iget-object v2, v1, Lh1/i0;->r:Lv0/c;

    invoke-interface {v2}, Lv0/g;->f()J

    move-result-wide v3

    iput-wide v3, p0, Lb0/a;->z:J

    iget v3, p0, Lb0/a;->t:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Lv0/g;->f()J

    move-result-wide v4

    iget-boolean v6, p0, Lb0/a;->s:Z

    invoke-static {p1, v6, v4, v5}, Lb0/p;->a(Lz1/b;ZJ)F

    move-result v4

    invoke-static {v4}, Lr5/a6;->W(F)I

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3}, Lz1/b;->j(F)I

    move-result v4

    :goto_0
    iput v4, p0, Lb0/a;->A:I

    iget-object v4, p0, Lb0/a;->u:Ld0/l3;

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt0/q;

    iget-wide v9, v4, Lt0/q;->a:J

    iget-object v4, p0, Lb0/a;->v:Ld0/l3;

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0/g;

    iget v11, v4, Lb0/g;->d:F

    invoke-virtual {v1}, Lh1/i0;->a()V

    invoke-virtual {p0, p1, v3, v9, v10}, Lb0/t;->f(Lv0/g;FJ)V

    iget-object p1, v2, Lv0/c;->s:Lv0/b;

    invoke-virtual {p1}, Lv0/b;->a()Lt0/o;

    move-result-object p1

    iget-object v1, p0, Lb0/a;->y:Ld0/q1;

    invoke-virtual {v1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, Lb0/a;->x:Ld0/q1;

    invoke-virtual {v1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/s;

    if-eqz v1, :cond_1

    invoke-interface {v2}, Lv0/g;->f()J

    move-result-wide v6

    iget v8, p0, Lb0/a;->A:I

    move-object v5, v1

    invoke-virtual/range {v5 .. v11}, Lb0/s;->e(JIJF)V

    sget-object v2, Lt0/c;->a:Landroid/graphics/Canvas;

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lt0/b;

    iget-object p1, p1, Lt0/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lb0/a;->h()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lb0/a;->h()V

    return-void
.end method

.method public final e(Lp/o;Lc8/z;)V
    .locals 13

    const-string v0, "interaction"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lb0/a;->w:Lb0/q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lb0/q;->u:Lb0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lb0/r;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/s;

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p2, Lb0/q;->t:Ljava/util/ArrayList;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move-object v2, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lb0/s;

    iget-object v0, v0, Lb0/r;->b:Ljava/util/Map;

    if-nez v2, :cond_6

    iget v2, p2, Lb0/q;->v:I

    iget-object v3, p2, Lb0/q;->s:Ljava/util/ArrayList;

    invoke-static {v3}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v6

    if-le v2, v6, :cond_2

    new-instance v2, Lb0/s;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "context"

    invoke-static {v5, v6}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget v2, p2, Lb0/q;->v:I

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/s;

    const-string v3, "rippleHostView"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb0/a;

    if-eqz v3, :cond_4

    iget-object v6, v3, Lb0/a;->x:Ld0/q1;

    invoke-virtual {v6, v5}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0/s;

    if-eqz v5, :cond_3

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0/a;

    :cond_3
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lb0/s;->c()V

    :cond_4
    :goto_1
    iget v3, p2, Lb0/q;->v:I

    iget v5, p2, Lb0/q;->r:I

    add-int/lit8 v5, v5, -0x1

    if-ge v3, v5, :cond_5

    add-int/lit8 v3, v3, 0x1

    iput v3, p2, Lb0/q;->v:I

    goto :goto_2

    :cond_5
    iput v4, p2, Lb0/q;->v:I

    :cond_6
    :goto_2
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-boolean v5, p0, Lb0/a;->s:Z

    iget-wide v6, p0, Lb0/a;->z:J

    iget v8, p0, Lb0/a;->A:I

    iget-object p2, p0, Lb0/a;->u:Ld0/l3;

    invoke-interface {p2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt0/q;

    iget-wide v9, p2, Lt0/q;->a:J

    iget-object p2, p0, Lb0/a;->v:Ld0/l3;

    invoke-interface {p2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb0/g;

    iget v11, p2, Lb0/g;->d:F

    iget-object v12, p0, Lb0/a;->B:Lm/i0;

    move-object v3, v2

    move-object v4, p1

    invoke-virtual/range {v3 .. v12}, Lb0/s;->b(Lp/o;ZJIJFLm/i0;)V

    iget-object p1, p0, Lb0/a;->x:Ld0/q1;

    invoke-virtual {p1, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lp/o;)V
    .locals 1

    const-string v0, "interaction"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lb0/a;->x:Ld0/q1;

    invoke-virtual {p1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb0/s;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb0/s;->d()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lb0/a;->w:Lb0/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lb0/a;->x:Ld0/q1;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lb0/q;->u:Lb0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lb0/r;->a:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb0/s;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lb0/s;->c()V

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0/s;

    if-eqz v4, :cond_0

    iget-object v1, v1, Lb0/r;->b:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/a;

    :cond_0
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lb0/q;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
