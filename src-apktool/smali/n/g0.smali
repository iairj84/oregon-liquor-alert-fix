.class public final Ln/g0;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/q1;


# instance fields
.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Ll1/g;

.field public H:Ls7/a;

.field public I:Ljava/lang/String;

.field public J:Ls7/a;


# virtual methods
.method public final W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final q0(Ll1/j;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln/g0;->G:Ll1/g;

    if-eqz v0, :cond_0

    iget v0, v0, Ll1/g;->a:I

    invoke-static {p1, v0}, Ll1/u;->c(Ll1/w;I)V

    :cond_0
    iget-object v0, p0, Ln/g0;->F:Ljava/lang/String;

    new-instance v1, Ln/f0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln/f0;-><init>(Ln/g0;I)V

    sget-object v2, Ll1/u;->a:[Lz7/g;

    sget-object v2, Ll1/i;->b:Ll1/v;

    new-instance v3, Ll1/a;

    invoke-direct {v3, v0, v1}, Ll1/a;-><init>(Ljava/lang/String;Lh7/a;)V

    invoke-virtual {p1, v2, v3}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    iget-object v0, p0, Ln/g0;->J:Ls7/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln/g0;->I:Ljava/lang/String;

    new-instance v1, Ln/f0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ln/f0;-><init>(Ln/g0;I)V

    sget-object v2, Ll1/i;->c:Ll1/v;

    new-instance v3, Ll1/a;

    invoke-direct {v3, v0, v1}, Ll1/a;-><init>(Ljava/lang/String;Lh7/a;)V

    invoke-virtual {p1, v2, v3}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, Ln/g0;->E:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Ll1/u;->a(Ll1/w;)V

    :cond_2
    return-void
.end method
