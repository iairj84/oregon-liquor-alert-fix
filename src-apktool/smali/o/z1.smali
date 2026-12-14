.class public final Lo/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo/z0;

.field public final b:Z

.field public final c:Ld0/l3;

.field public final d:Lo/t1;

.field public final e:Lo/h;

.field public final f:Ln/c2;

.field public final g:Ld0/q1;


# direct methods
.method public constructor <init>(Lo/z0;ZLd0/k1;Lo/t1;Lo/h;Ln/c2;)V
    .locals 1

    const-string v0, "orientation"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nestedScrollDispatcher"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollableState"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flingBehavior"

    invoke-static {p5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/z1;->a:Lo/z0;

    iput-boolean p2, p0, Lo/z1;->b:Z

    iput-object p3, p0, Lo/z1;->c:Ld0/l3;

    iput-object p4, p0, Lo/z1;->d:Lo/t1;

    iput-object p5, p0, Lo/z1;->e:Lo/h;

    iput-object p6, p0, Lo/z1;->f:Ln/c2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lo/z1;->g:Ld0/q1;

    return-void
.end method


# virtual methods
.method public final a(Lo/k1;JI)J
    .locals 3

    const-string v0, "$this$dispatchScroll"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo/z0;->s:Lo/z0;

    iget-object v1, p0, Lo/z1;->a:Lo/z0;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {p2, p3}, Ls0/c;->c(J)F

    move-result p2

    invoke-static {p2, v2}, Lc8/a0;->g(FF)J

    move-result-wide p2

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ls0/c;->d(J)F

    move-result p2

    invoke-static {v2, p2}, Lc8/a0;->g(FF)J

    move-result-wide p2

    :goto_0
    new-instance v0, Ln/r2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p4, p1, v1}, Ln/r2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object p1, p0, Lo/z1;->f:Ln/c2;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lo/z1;->d:Lo/t1;

    invoke-interface {v1}, Lo/t1;->b()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lo/t1;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-interface {p1, p2, p3, p4, v0}, Ln/c2;->c(JILn/r2;)J

    move-result-wide p1

    goto :goto_1

    :cond_2
    new-instance p1, Ls0/c;

    invoke-direct {p1, p2, p3}, Ls0/c;-><init>(J)V

    invoke-virtual {v0, p1}, Ln/r2;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0/c;

    iget-wide p1, p1, Ls0/c;->a:J

    :goto_1
    return-wide p1
.end method

.method public final b(JLl7/e;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lo/u1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo/u1;

    iget v1, v0, Lo/u1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/u1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/u1;

    invoke-direct {v0, p0, p3}, Lo/u1;-><init>(Lo/z1;Ll7/e;)V

    :goto_0
    iget-object p3, v0, Lo/u1;->v:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/u1;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lo/u1;->u:Lt7/r;

    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    new-instance p3, Lt7/r;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p3, Lt7/r;->r:J

    new-instance v2, Lo/w1;

    const/4 v9, 0x0

    move-object v4, v2

    move-object v5, p0

    move-object v6, p3

    move-wide v7, p1

    invoke-direct/range {v4 .. v9}, Lo/w1;-><init>(Lo/z1;Lt7/r;JLl7/e;)V

    iput-object p3, v0, Lo/u1;->u:Lt7/r;

    iput v3, v0, Lo/u1;->x:I

    sget-object p1, Ln/t1;->r:Ln/t1;

    iget-object p2, p0, Lo/z1;->d:Lo/t1;

    invoke-interface {p2, p1, v2, v0}, Lo/t1;->a(Ln/t1;Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p3

    :goto_1
    iget-wide p1, p1, Lt7/r;->r:J

    new-instance p3, Lz1/m;

    invoke-direct {p3, p1, p2}, Lz1/m;-><init>(J)V

    return-object p3
.end method

.method public final c(JLl7/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lo/x1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo/x1;

    iget v1, v0, Lo/x1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/x1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/x1;

    invoke-direct {v0, p0, p3}, Lo/x1;-><init>(Lo/z1;Ll7/e;)V

    :goto_0
    iget-object p3, v0, Lo/x1;->v:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/x1;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object p1, v0, Lo/x1;->u:Lo/z1;

    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p3, p0, Lo/z1;->g:Ld0/q1;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    sget-object p3, Lo/z0;->s:Lo/z0;

    iget-object v2, p0, Lo/z1;->a:Lo/z0;

    const/4 v5, 0x0

    if-ne v2, p3, :cond_4

    invoke-static {p1, p2, v5, v5, v3}, Lz1/m;->a(JFFI)J

    move-result-wide p1

    goto :goto_2

    :cond_4
    invoke-static {p1, p2, v5, v5, v4}, Lz1/m;->a(JFFI)J

    move-result-wide p1

    :goto_2
    new-instance p3, Lo/y1;

    const/4 v2, 0x0

    invoke-direct {p3, p0, v2}, Lo/y1;-><init>(Lo/z1;Ll7/e;)V

    iget-object v2, p0, Lo/z1;->f:Ln/c2;

    if-eqz v2, :cond_7

    iget-object v5, p0, Lo/z1;->d:Lo/t1;

    invoke-interface {v5}, Lo/t1;->b()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v5}, Lo/t1;->d()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_5
    iput-object p0, v0, Lo/x1;->u:Lo/z1;

    iput v3, v0, Lo/x1;->x:I

    invoke-interface {v2, p1, p2, p3, v0}, Ln/c2;->a(JLo/y1;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p0

    goto :goto_3

    :cond_7
    new-instance v2, Lz1/m;

    invoke-direct {v2, p1, p2}, Lz1/m;-><init>(J)V

    iput-object p0, v0, Lo/x1;->u:Lo/z1;

    iput v4, v0, Lo/x1;->x:I

    invoke-virtual {p3, v2, v0}, Lo/y1;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :goto_3
    iget-object p1, p1, Lo/z1;->g:Ld0/q1;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method

.method public final d(F)F
    .locals 1

    iget-boolean v0, p0, Lo/z1;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final e(J)F
    .locals 2

    sget-object v0, Lo/z0;->s:Lo/z0;

    iget-object v1, p0, Lo/z1;->a:Lo/z0;

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result p1

    :goto_0
    return p1
.end method

.method public final f(F)J
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    sget p1, Ls0/c;->e:I

    sget-wide v0, Ls0/c;->b:J

    goto :goto_0

    :cond_0
    sget-object v1, Lo/z0;->s:Lo/z0;

    iget-object v2, p0, Lo/z1;->a:Lo/z0;

    if-ne v2, v1, :cond_1

    invoke-static {p1, v0}, Lc8/a0;->g(FF)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lc8/a0;->g(FF)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method
