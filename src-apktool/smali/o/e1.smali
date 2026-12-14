.class public final Lo/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/b;


# instance fields
.field public final synthetic r:Lz1/b;

.field public s:Z

.field public t:Z

.field public final u:Lk8/d;


# direct methods
.method public constructor <init>(Lz1/b;)V
    .locals 1

    const-string v0, "density"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/e1;->r:Lz1/b;

    new-instance p1, Lk8/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lk8/d;-><init>(Z)V

    iput-object p1, p0, Lo/e1;->u:Lk8/d;

    return-void
.end method


# virtual methods
.method public final E(J)J
    .locals 1

    iget-object v0, p0, Lo/e1;->r:Lz1/b;

    invoke-interface {v0, p1, p2}, Lz1/b;->E(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final G(J)J
    .locals 1

    iget-object v0, p0, Lo/e1;->r:Lz1/b;

    invoke-interface {v0, p1, p2}, Lz1/b;->G(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final J(F)F
    .locals 1

    iget-object v0, p0, Lo/e1;->r:Lz1/b;

    invoke-interface {v0, p1}, Lz1/b;->J(F)F

    move-result p1

    return p1
.end method

.method public final K(J)F
    .locals 1

    iget-object v0, p0, Lo/e1;->r:Lz1/b;

    invoke-interface {v0, p1, p2}, Lz1/b;->K(J)F

    move-result p1

    return p1
.end method

.method public final a(Ll7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lo/b1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo/b1;

    iget v1, v0, Lo/b1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/b1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/b1;

    invoke-direct {v0, p0, p1}, Lo/b1;-><init>(Lo/e1;Ll7/e;)V

    :goto_0
    iget-object p1, v0, Lo/b1;->u:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/b1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iput v3, v0, Lo/b1;->w:I

    invoke-virtual {p0, v0}, Lo/e1;->c(Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :cond_4
    new-instance p1, Lo/u0;

    const-string v0, "The press gesture was canceled."

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ll7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lo/c1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo/c1;

    iget v1, v0, Lo/c1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/c1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/c1;

    invoke-direct {v0, p0, p1}, Lo/c1;-><init>(Lo/e1;Ll7/e;)V

    :goto_0
    iget-object p1, v0, Lo/c1;->v:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/c1;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lo/c1;->u:Lo/e1;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iput-object p0, v0, Lo/c1;->u:Lo/e1;

    iput v3, v0, Lo/c1;->x:I

    const/4 p1, 0x0

    iget-object v2, p0, Lo/e1;->u:Lk8/d;

    invoke-virtual {v2, p1, v0}, Lk8/d;->c(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, v0, Lo/e1;->s:Z

    iput-boolean p1, v0, Lo/e1;->t:Z

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method

.method public final c(Ll7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lo/d1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo/d1;

    iget v1, v0, Lo/d1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/d1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/d1;

    invoke-direct {v0, p0, p1}, Lo/d1;-><init>(Lo/e1;Ll7/e;)V

    :goto_0
    iget-object p1, v0, Lo/d1;->v:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/d1;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lo/d1;->u:Lo/e1;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lo/e1;->s:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lo/e1;->t:Z

    if-nez p1, :cond_4

    iput-object p0, v0, Lo/d1;->u:Lo/e1;

    iput v4, v0, Lo/d1;->x:I

    iget-object p1, p0, Lo/e1;->u:Lk8/d;

    invoke-virtual {p1, v3, v0}, Lk8/d;->c(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Lo/e1;->u:Lk8/d;

    invoke-virtual {p1, v3}, Lk8/d;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    iget-boolean p1, v0, Lo/e1;->s:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Lo/e1;->r:Lz1/b;

    invoke-interface {v0}, Lz1/b;->getDensity()F

    move-result v0

    return v0
.end method

.method public final j(F)I
    .locals 1

    iget-object v0, p0, Lo/e1;->r:Lz1/b;

    invoke-interface {v0, p1}, Lz1/b;->j(F)I

    move-result p1

    return p1
.end method

.method public final l0(I)F
    .locals 1

    iget-object v0, p0, Lo/e1;->r:Lz1/b;

    invoke-interface {v0, p1}, Lz1/b;->l0(I)F

    move-result p1

    return p1
.end method

.method public final o0(F)F
    .locals 1

    iget-object v0, p0, Lo/e1;->r:Lz1/b;

    invoke-interface {v0, p1}, Lz1/b;->o0(F)F

    move-result p1

    return p1
.end method

.method public final u()F
    .locals 1

    iget-object v0, p0, Lo/e1;->r:Lz1/b;

    invoke-interface {v0}, Lz1/b;->u()F

    move-result v0

    return v0
.end method
