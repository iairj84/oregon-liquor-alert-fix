.class public final Ln/x0;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lg1/f;
.implements Lh1/r;


# instance fields
.field public E:Z

.field public F:Lf1/u;


# virtual methods
.method public final N(Lh1/b1;)V
    .locals 1

    iput-object p1, p0, Ln/x0;->F:Lf1/u;

    iget-boolean v0, p0, Ln/x0;->E:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lh1/b1;->o()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Ln/x0;->F:Lf1/u;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lf1/u;->o()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lo0/o;->D:Z

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/compose/foundation/c;->a:Lg1/i;

    invoke-interface {p0, p1}, Lg1/f;->b(Lg1/i;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ls7/c;

    :cond_1
    if-eqz v0, :cond_4

    iget-object p1, p0, Ln/x0;->F:Lf1/u;

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lo0/o;->D:Z

    if-eqz p1, :cond_3

    sget-object p1, Landroidx/compose/foundation/c;->a:Lg1/i;

    invoke-interface {p0, p1}, Lg1/f;->b(Lg1/i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls7/c;

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method
