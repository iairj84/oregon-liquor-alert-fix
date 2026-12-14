.class public final Lo/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/a;


# instance fields
.field public final synthetic r:Ld0/l3;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Ld0/k1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/r1;->r:Ld0/l3;

    iput-boolean p2, p0, Lo/r1;->s:Z

    return-void
.end method


# virtual methods
.method public final F(JJI)J
    .locals 0

    iget-boolean p1, p0, Lo/r1;->s:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lo/r1;->r:Ld0/l3;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/z1;

    iget-object p2, p1, Lo/z1;->d:Lo/t1;

    invoke-interface {p2}, Lo/t1;->e()Z

    move-result p5

    if-eqz p5, :cond_0

    sget-wide p1, Ls0/c;->b:J

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3, p4}, Lo/z1;->e(J)F

    move-result p3

    invoke-virtual {p1, p3}, Lo/z1;->d(F)F

    move-result p3

    invoke-interface {p2, p3}, Lo/t1;->c(F)F

    move-result p2

    invoke-virtual {p1, p2}, Lo/z1;->d(F)F

    move-result p2

    invoke-virtual {p1, p2}, Lo/z1;->f(F)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    sget p1, Ls0/c;->e:I

    sget-wide p1, Ls0/c;->b:J

    :goto_0
    return-wide p1
.end method

.method public final P(JJLl7/e;)Ljava/lang/Object;
    .locals 2

    instance-of p1, p5, Lo/q1;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lo/q1;

    iget p2, p1, Lo/q1;->y:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lo/q1;->y:I

    goto :goto_0

    :cond_0
    new-instance p1, Lo/q1;

    invoke-direct {p1, p0, p5}, Lo/q1;-><init>(Lo/r1;Ll7/e;)V

    :goto_0
    iget-object p2, p1, Lo/q1;->w:Ljava/lang/Object;

    sget-object p5, Lm7/a;->r:Lm7/a;

    iget v0, p1, Lo/q1;->y:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p3, p1, Lo/q1;->v:J

    iget-object p1, p1, Lo/q1;->u:Lo/r1;

    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lo/r1;->s:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lo/r1;->r:Ld0/l3;

    invoke-interface {p2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/z1;

    iput-object p0, p1, Lo/q1;->u:Lo/r1;

    iput-wide p3, p1, Lo/q1;->v:J

    iput v1, p1, Lo/q1;->y:I

    invoke-virtual {p2, p3, p4, p1}, Lo/z1;->b(JLl7/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_3

    return-object p5

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lz1/m;

    iget-wide v0, p2, Lz1/m;->a:J

    invoke-static {p3, p4, v0, v1}, Lz1/m;->d(JJ)J

    move-result-wide p2

    goto :goto_2

    :cond_4
    sget-wide p2, Lz1/m;->b:J

    move-object p1, p0

    :goto_2
    new-instance p4, Lz1/m;

    invoke-direct {p4, p2, p3}, Lz1/m;-><init>(J)V

    iget-object p1, p1, Lo/r1;->r:Ld0/l3;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/z1;

    iget-object p1, p1, Lo/z1;->g:Ld0/q1;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-object p4
.end method

.method public final s(JI)J
    .locals 0

    const/4 p1, 0x2

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lo/r1;->r:Ld0/l3;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/z1;

    iget-object p1, p1, Lo/z1;->g:Ld0/q1;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-wide p1, Ls0/c;->b:J

    return-wide p1
.end method
