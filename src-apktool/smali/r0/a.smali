.class public final Lr0/a;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lr0/c;


# instance fields
.field public E:Ls7/c;

.field public F:Lr0/n;


# virtual methods
.method public final M(Lr0/o;)V
    .locals 1

    iget-object v0, p0, Lr0/a;->F:Lr0/n;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lr0/a;->F:Lr0/n;

    iget-object v0, p0, Lr0/a;->E:Ls7/c;

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
