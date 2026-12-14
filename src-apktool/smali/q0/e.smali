.class public final Lq0/e;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/q;


# instance fields
.field public E:Ls7/c;


# virtual methods
.method public final i(Lv0/f;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq0/e;->E:Ls7/c;

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lh1/i0;

    invoke-virtual {p1}, Lh1/i0;->a()V

    return-void
.end method
