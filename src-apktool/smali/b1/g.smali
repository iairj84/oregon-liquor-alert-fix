.class public final Lb1/g;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lg1/f;
.implements Lb1/a;


# instance fields
.field public E:Lb1/a;

.field public F:Lb1/d;

.field public final G:Lg1/j;


# direct methods
.method public constructor <init>(Lb1/a;Lb1/d;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lo0/o;-><init>()V

    iput-object p1, p0, Lb1/g;->E:Lb1/a;

    if-nez p2, :cond_0

    new-instance p2, Lb1/d;

    invoke-direct {p2}, Lb1/d;-><init>()V

    :cond_0
    iput-object p2, p0, Lb1/g;->F:Lb1/d;

    sget-object p1, Lb1/i;->a:Lg1/i;

    new-instance p2, Lg1/j;

    invoke-direct {p2, p1}, Lg1/j;-><init>(Lg1/c;)V

    iget-object v0, p2, Lg1/j;->q:Lg1/c;

    if-ne p1, v0, :cond_1

    iget-object p1, p2, Lg1/j;->r:Ld0/q1;

    invoke-virtual {p1, p0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iput-object p2, p0, Lb1/g;->G:Lg1/j;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final F(JJI)J
    .locals 8

    iget-object v0, p0, Lb1/g;->E:Lb1/a;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lb1/a;->F(JJI)J

    move-result-wide v0

    invoke-virtual {p0}, Lb1/g;->G0()Lb1/a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1, p2, v0, v1}, Ls0/c;->f(JJ)J

    move-result-wide v3

    invoke-static {p3, p4, v0, v1}, Ls0/c;->e(JJ)J

    move-result-wide v5

    move v7, p5

    invoke-interface/range {v2 .. v7}, Lb1/a;->F(JJI)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    sget p1, Ls0/c;->e:I

    sget-wide p1, Ls0/c;->b:J

    :goto_0
    invoke-static {v0, v1, p1, p2}, Ls0/c;->f(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final F0()Lc8/z;
    .locals 2

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-eqz v0, :cond_0

    sget-object v0, Lb1/i;->a:Lg1/i;

    invoke-interface {p0, v0}, Lg1/f;->b(Lg1/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb1/g;->F0()Lc8/z;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lb1/g;->F:Lb1/d;

    iget-object v0, v0, Lb1/d;->c:Lc8/z;

    if-eqz v0, :cond_2

    :goto_1
    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G0()Lb1/a;
    .locals 1

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-eqz v0, :cond_0

    sget-object v0, Lb1/i;->a:Lg1/i;

    invoke-interface {p0, v0}, Lg1/f;->b(Lg1/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final P(JJLl7/e;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lb1/e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lb1/e;

    iget v3, v2, Lb1/e;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb1/e;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb1/e;

    invoke-direct {v2, p0, v1}, Lb1/e;-><init>(Lb1/g;Ll7/e;)V

    :goto_0
    iget-object v1, v2, Lb1/e;->x:Ljava/lang/Object;

    sget-object v9, Lm7/a;->r:Lm7/a;

    iget v3, v2, Lb1/e;->z:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    iget-wide v2, v2, Lb1/e;->v:J

    invoke-static {v1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v3, v2, Lb1/e;->w:J

    iget-wide v5, v2, Lb1/e;->v:J

    iget-object v7, v2, Lb1/e;->u:Lb1/g;

    invoke-static {v1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-wide v13, v3

    move-wide v11, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v3, v0, Lb1/g;->E:Lb1/a;

    iput-object v0, v2, Lb1/e;->u:Lb1/g;

    move-wide/from16 v11, p1

    iput-wide v11, v2, Lb1/e;->v:J

    move-wide/from16 v13, p3

    iput-wide v13, v2, Lb1/e;->w:J

    iput v4, v2, Lb1/e;->z:I

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object v8, v2

    invoke-interface/range {v3 .. v8}, Lb1/a;->P(JJLl7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    return-object v9

    :cond_4
    move-object v7, v0

    :goto_1
    check-cast v1, Lz1/m;

    iget-wide v4, v1, Lz1/m;->a:J

    invoke-virtual {v7}, Lb1/g;->G0()Lb1/a;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v11, v12, v4, v5}, Lz1/m;->e(JJ)J

    move-result-wide v6

    invoke-static {v13, v14, v4, v5}, Lz1/m;->d(JJ)J

    move-result-wide v11

    const/4 v1, 0x0

    iput-object v1, v2, Lb1/e;->u:Lb1/g;

    iput-wide v4, v2, Lb1/e;->v:J

    iput v10, v2, Lb1/e;->z:I

    move-wide v13, v4

    move-wide v4, v6

    move-wide v6, v11

    move-object v8, v2

    invoke-interface/range {v3 .. v8}, Lb1/a;->P(JJLl7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    return-object v9

    :cond_5
    move-wide v2, v13

    :goto_2
    check-cast v1, Lz1/m;

    iget-wide v4, v1, Lz1/m;->a:J

    move-wide v13, v2

    goto :goto_3

    :cond_6
    move-wide v13, v4

    sget-wide v4, Lz1/m;->b:J

    :goto_3
    invoke-static {v13, v14, v4, v5}, Lz1/m;->e(JJ)J

    move-result-wide v1

    new-instance v3, Lz1/m;

    invoke-direct {v3, v1, v2}, Lz1/m;-><init>(J)V

    return-object v3
.end method

.method public final k()Lk5/f;
    .locals 1

    iget-object v0, p0, Lb1/g;->G:Lg1/j;

    return-object v0
.end method

.method public final q(JLl7/e;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lb1/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb1/f;

    iget v1, v0, Lb1/f;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb1/f;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb1/f;

    invoke-direct {v0, p0, p3}, Lb1/f;-><init>(Lb1/g;Ll7/e;)V

    :goto_0
    iget-object p3, v0, Lb1/f;->w:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lb1/f;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lb1/f;->v:J

    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lb1/f;->v:J

    iget-object v2, v0, Lb1/f;->u:Lb1/g;

    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb1/g;->G0()Lb1/a;

    move-result-object p3

    if-eqz p3, :cond_5

    iput-object p0, v0, Lb1/f;->u:Lb1/g;

    iput-wide p1, v0, Lb1/f;->v:J

    iput v4, v0, Lb1/f;->y:I

    invoke-interface {p3, p1, p2, v0}, Lb1/a;->q(JLl7/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Lz1/m;

    iget-wide v4, p3, Lz1/m;->a:J

    :goto_2
    move-wide v6, p1

    move-wide p1, v4

    move-wide v4, v6

    goto :goto_3

    :cond_5
    sget-wide v4, Lz1/m;->b:J

    move-object v2, p0

    goto :goto_2

    :goto_3
    iget-object p3, v2, Lb1/g;->E:Lb1/a;

    invoke-static {v4, v5, p1, p2}, Lz1/m;->d(JJ)J

    move-result-wide v4

    const/4 v2, 0x0

    iput-object v2, v0, Lb1/f;->u:Lb1/g;

    iput-wide p1, v0, Lb1/f;->v:J

    iput v3, v0, Lb1/f;->y:I

    invoke-interface {p3, v4, v5, v0}, Lb1/a;->q(JLl7/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    check-cast p3, Lz1/m;

    iget-wide v0, p3, Lz1/m;->a:J

    invoke-static {p1, p2, v0, v1}, Lz1/m;->e(JJ)J

    move-result-wide p1

    new-instance p3, Lz1/m;

    invoke-direct {p3, p1, p2}, Lz1/m;-><init>(J)V

    return-object p3
.end method

.method public final s(JI)J
    .locals 3

    invoke-virtual {p0}, Lb1/g;->G0()Lb1/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lb1/a;->s(JI)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget v0, Ls0/c;->e:I

    sget-wide v0, Ls0/c;->b:J

    :goto_0
    iget-object v2, p0, Lb1/g;->E:Lb1/a;

    invoke-static {p1, p2, v0, v1}, Ls0/c;->e(JJ)J

    move-result-wide p1

    invoke-interface {v2, p1, p2, p3}, Lb1/a;->s(JI)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ls0/c;->f(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final y0()V
    .locals 3

    iget-object v0, p0, Lb1/g;->F:Lb1/d;

    iput-object p0, v0, Lb1/d;->a:Lg1/f;

    new-instance v1, Lm/i0;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lb1/d;->b:Ls7/a;

    invoke-virtual {p0}, Lo0/o;->u0()Lc8/z;

    move-result-object v1

    iput-object v1, v0, Lb1/d;->c:Lc8/z;

    return-void
.end method

.method public final z0()V
    .locals 2

    iget-object v0, p0, Lb1/g;->F:Lb1/d;

    iget-object v1, v0, Lb1/d;->a:Lg1/f;

    if-ne v1, p0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lb1/d;->a:Lg1/f;

    :cond_0
    return-void
.end method
