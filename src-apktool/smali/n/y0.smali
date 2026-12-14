.class public final Ln/y0;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lg1/f;
.implements Ls7/c;


# instance fields
.field public E:Ls7/c;

.field public final F:Lg1/j;


# direct methods
.method public constructor <init>(Ls7/c;)V
    .locals 2

    const-string v0, "onPositioned"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lo0/o;-><init>()V

    iput-object p1, p0, Ln/y0;->E:Ls7/c;

    sget-object p1, Landroidx/compose/foundation/c;->a:Lg1/i;

    new-instance v0, Lg1/j;

    invoke-direct {v0, p1}, Lg1/j;-><init>(Lg1/c;)V

    iget-object v1, v0, Lg1/j;->q:Lg1/c;

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lg1/j;->r:Ld0/q1;

    invoke-virtual {p1, p0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Ln/y0;->F:Lg1/j;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final k()Lk5/f;
    .locals 1

    iget-object v0, p0, Ln/y0;->F:Lg1/j;

    return-object v0
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lf1/u;

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ln/y0;->E:Ls7/c;

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/foundation/c;->a:Lg1/i;

    invoke-interface {p0, v0}, Lg1/f;->b(Lg1/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/c;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
