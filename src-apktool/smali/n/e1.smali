.class public final Ln/e1;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/o1;


# instance fields
.field public E:Lp/m;

.field public F:Lp/h;


# virtual methods
.method public final F0(Ll7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ln/a1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln/a1;

    iget v1, v0, Ln/a1;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln/a1;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln/a1;

    invoke-direct {v0, p0, p1}, Ln/a1;-><init>(Ln/e1;Ll7/e;)V

    :goto_0
    iget-object p1, v0, Ln/a1;->w:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Ln/a1;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Ln/a1;->v:Lp/h;

    iget-object v0, v0, Ln/a1;->u:Ln/e1;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/e1;->F:Lp/h;

    if-nez p1, :cond_4

    new-instance p1, Lp/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Ln/e1;->E:Lp/m;

    iput-object p0, v0, Ln/a1;->u:Ln/e1;

    iput-object p1, v0, Ln/a1;->v:Lp/h;

    iput v3, v0, Ln/a1;->y:I

    invoke-virtual {v2, p1, v0}, Lp/m;->b(Lp/k;Ll7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    iput-object v1, v0, Ln/e1;->F:Lp/h;

    :cond_4
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method

.method public final G0(Ll7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ln/b1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln/b1;

    iget v1, v0, Ln/b1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln/b1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln/b1;

    invoke-direct {v0, p0, p1}, Ln/b1;-><init>(Ln/e1;Ll7/e;)V

    :goto_0
    iget-object p1, v0, Ln/b1;->v:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Ln/b1;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ln/b1;->u:Ln/e1;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/e1;->F:Lp/h;

    if-eqz p1, :cond_4

    new-instance v2, Lp/i;

    invoke-direct {v2, p1}, Lp/i;-><init>(Lp/h;)V

    iget-object p1, p0, Ln/e1;->E:Lp/m;

    iput-object p0, v0, Ln/b1;->u:Ln/e1;

    iput v3, v0, Ln/b1;->x:I

    invoke-virtual {p1, v2, v0}, Lp/m;->b(Lp/k;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, Ln/e1;->F:Lp/h;

    :cond_4
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method

.method public final H0()V
    .locals 2

    iget-object v0, p0, Ln/e1;->F:Lp/h;

    if-eqz v0, :cond_0

    new-instance v1, Lp/i;

    invoke-direct {v1, v0}, Lp/i;-><init>(Lp/h;)V

    iget-object v0, p0, Ln/e1;->E:Lp/m;

    iget-object v0, v0, Lp/m;->a:Lf8/o0;

    invoke-virtual {v0, v1}, Lf8/o0;->d(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ln/e1;->F:Lp/h;

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 0

    invoke-virtual {p0}, Ln/e1;->H0()V

    return-void
.end method

.method public final x(Lc1/j;Lc1/k;J)V
    .locals 1

    sget-object p3, Lc1/k;->s:Lc1/k;

    if-ne p2, p3, :cond_1

    iget p1, p1, Lc1/j;->b:I

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lc1/x;->a(II)Z

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lo0/o;->u0()Lc8/z;

    move-result-object p1

    new-instance p2, Ln/c1;

    invoke-direct {p2, p0, v0}, Ln/c1;-><init>(Ln/e1;Ll7/e;)V

    invoke-static {p1, v0, p3, p2, p4}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    goto :goto_0

    :cond_0
    const/4 p2, 0x5

    invoke-static {p1, p2}, Lc1/x;->a(II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lo0/o;->u0()Lc8/z;

    move-result-object p1

    new-instance p2, Ln/d1;

    invoke-direct {p2, p0, v0}, Ln/d1;-><init>(Ln/e1;Ll7/e;)V

    invoke-static {p1, v0, p3, p2, p4}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    :cond_1
    :goto_0
    return-void
.end method

.method public final z0()V
    .locals 0

    invoke-virtual {p0}, Ln/e1;->H0()V

    return-void
.end method
