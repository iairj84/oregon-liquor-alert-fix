.class public final Ln/u0;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/n;
.implements Lh1/e1;


# instance fields
.field public E:Ls/r;

.field public F:Z


# virtual methods
.method public final A0()V
    .locals 1

    iget-object v0, p0, Ln/u0;->E:Ls/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls/r;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ln/u0;->E:Ls/r;

    return-void
.end method

.method public final p0()V
    .locals 3

    new-instance v0, Lt7/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ln/t0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lh1/h;->v(Lo0/o;Ls7/a;)V

    iget-object v0, v0, Lt7/s;->r:Ljava/lang/Object;

    check-cast v0, Ls/r;

    iget-boolean v1, p0, Ln/u0;->F:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ln/u0;->E:Ls/r;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ls/r;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ls/r;->a()Ls/r;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ln/u0;->E:Ls/r;

    :cond_2
    return-void
.end method
