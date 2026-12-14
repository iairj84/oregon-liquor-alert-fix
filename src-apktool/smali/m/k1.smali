.class public final Lm/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/l3;


# instance fields
.field public final A:Lm/y0;

.field public final synthetic B:Lm/o1;

.field public final r:Lm/r1;

.field public final s:Ld0/q1;

.field public final t:Ld0/q1;

.field public final u:Ld0/q1;

.field public final v:Ld0/q1;

.field public final w:Ld0/p1;

.field public final x:Ld0/q1;

.field public final y:Ld0/q1;

.field public z:Lm/r;


# direct methods
.method public constructor <init>(Lm/o1;Ljava/lang/Object;Lm/r;Lm/r1;Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "typeConverter"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lm/k1;->B:Lm/o1;

    iput-object p4, p0, Lm/k1;->r:Lm/r1;

    sget-object p1, Ld0/o3;->a:Ld0/o3;

    invoke-static {p2, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p5

    iput-object p5, p0, Lm/k1;->s:Ld0/q1;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object v2

    invoke-static {v2, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v2

    iput-object v2, p0, Lm/k1;->t:Ld0/q1;

    new-instance v2, Lm/f1;

    invoke-virtual {p0}, Lm/k1;->c()Lm/b0;

    move-result-object v4

    invoke-virtual {p5}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v2

    move-object v5, p4

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lm/f1;-><init>(Lm/m;Lm/r1;Ljava/lang/Object;Ljava/lang/Object;Lm/r;)V

    invoke-static {v2, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p5

    iput-object p5, p0, Lm/k1;->u:Ld0/q1;

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p5, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p5

    iput-object p5, p0, Lm/k1;->v:Ld0/q1;

    new-instance p5, Ld0/p1;

    const-wide/16 v2, 0x0

    invoke-direct {p5, v2, v3}, Ld0/p1;-><init>(J)V

    iput-object p5, p0, Lm/k1;->w:Ld0/p1;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p5

    iput-object p5, p0, Lm/k1;->x:Ld0/q1;

    invoke-static {p2, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lm/k1;->y:Ld0/q1;

    iput-object p3, p0, Lm/k1;->z:Lm/r;

    sget-object p1, Lm/d2;->a:Ljava/util/Map;

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p3, p4, Lm/r1;->a:Ls7/c;

    invoke-interface {p3, p2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm/r;

    invoke-virtual {p2}, Lm/r;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p4, p1}, Lm/r;->e(IF)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm/k1;->r:Lm/r1;

    iget-object p1, p1, Lm/r1;->b:Ls7/c;

    invoke-interface {p1, p2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    const/4 p1, 0x3

    invoke-static {v0, v1, p1}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object p1

    iput-object p1, p0, Lm/k1;->A:Lm/y0;

    return-void
.end method

.method public static d(Lm/k1;Ljava/lang/Object;ZI)V
    .locals 6

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lm/k1;->y:Ld0/q1;

    invoke-virtual {p1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lm/k1;->c()Lm/b0;

    move-result-object p1

    instance-of p1, p1, Lm/y0;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lm/k1;->c()Lm/b0;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lm/k1;->A:Lm/y0;

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lm/k1;->c()Lm/b0;

    move-result-object p1

    goto :goto_0

    :goto_2
    new-instance p1, Lm/f1;

    iget-object v2, p0, Lm/k1;->r:Lm/r1;

    iget-object p2, p0, Lm/k1;->s:Ld0/q1;

    invoke-virtual {p2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lm/k1;->z:Lm/r;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lm/f1;-><init>(Lm/m;Lm/r1;Ljava/lang/Object;Ljava/lang/Object;Lm/r;)V

    iget-object p2, p0, Lm/k1;->u:Ld0/q1;

    invoke-virtual {p2, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lm/k1;->B:Lm/o1;

    iget-object p1, p0, Lm/o1;->g:Ld0/q1;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm/o1;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lm/o1;->h:Lm0/u;

    invoke-virtual {p1}, Lm0/u;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    const-wide/16 p2, 0x0

    :goto_3
    move-object v0, p1

    check-cast v0, Lm0/b0;

    invoke-virtual {v0}, Lm0/b0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lm0/b0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/k1;

    invoke-virtual {v0}, Lm/k1;->b()Lm/f1;

    move-result-object v1

    iget-wide v1, v1, Lm/f1;->h:J

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iget-wide v1, p0, Lm/o1;->k:J

    invoke-virtual {v0}, Lm/k1;->b()Lm/f1;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lm/f1;->b(J)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lm/k1;->y:Ld0/q1;

    invoke-virtual {v4, v3}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm/k1;->b()Lm/f1;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lm/f1;->g(J)Lm/r;

    move-result-object v1

    iput-object v1, v0, Lm/k1;->z:Lm/r;

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lm/o1;->g:Ld0/q1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final b()Lm/f1;
    .locals 1

    iget-object v0, p0, Lm/k1;->u:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/f1;

    return-object v0
.end method

.method public final c()Lm/b0;
    .locals 1

    iget-object v0, p0, Lm/k1;->t:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/b0;

    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Lm/b0;)V
    .locals 1

    const-string v0, "animationSpec"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm/k1;->s:Ld0/q1;

    invoke-virtual {v0, p2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/k1;->t:Ld0/q1;

    invoke-virtual {v0, p3}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm/k1;->b()Lm/f1;

    move-result-object p3

    iget-object p3, p3, Lm/f1;->c:Ljava/lang/Object;

    invoke-static {p3, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lm/k1;->b()Lm/f1;

    move-result-object p3

    iget-object p3, p3, Lm/f1;->d:Ljava/lang/Object;

    invoke-static {p3, p2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, p2}, Lm/k1;->d(Lm/k1;Ljava/lang/Object;ZI)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Lm/b0;)V
    .locals 3

    const-string v0, "animationSpec"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm/k1;->s:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lm/k1;->x:Ld0/q1;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lm/k1;->t:Ld0/q1;

    invoke-virtual {p1, p2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lm/k1;->v:Ld0/q1;

    invoke-virtual {p1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    const/4 v1, 0x0

    invoke-static {p0, v1, p2, v0}, Lm/k1;->d(Lm/k1;Ljava/lang/Object;ZI)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lm/k1;->B:Lm/o1;

    iget-object p1, p1, Lm/o1;->e:Ld0/p1;

    iget-object v0, p1, Ld0/b3;->r:Ld0/a3;

    invoke-static {v0, p1}, Lm0/p;->s(Lm0/g0;Lm0/f0;)Lm0/g0;

    move-result-object p1

    check-cast p1, Ld0/a3;

    iget-wide v0, p1, Ld0/a3;->c:J

    iget-object p1, p0, Lm/k1;->w:Ld0/p1;

    invoke-virtual {p1, v0, v1}, Ld0/b3;->d(J)V

    invoke-virtual {v2, p2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/k1;->y:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
