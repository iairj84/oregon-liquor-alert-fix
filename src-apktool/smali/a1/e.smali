.class public final La1/e;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements La1/d;


# instance fields
.field public E:Ls7/c;

.field public F:Ls7/c;


# virtual methods
.method public final p(Landroid/view/KeyEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La1/e;->F:Ls7/c;

    if-eqz v0, :cond_0

    new-instance v1, La1/c;

    invoke-direct {v1, p1}, La1/c;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v0, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final v(Landroid/view/KeyEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La1/e;->E:Ls7/c;

    if-eqz v0, :cond_0

    new-instance v1, La1/c;

    invoke-direct {v1, p1}, La1/c;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v0, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
