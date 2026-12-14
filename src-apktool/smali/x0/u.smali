.class public abstract Lx0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ls7/a;


# virtual methods
.method public abstract a(Lv0/g;)V
.end method

.method public b()Ls7/a;
    .locals 1

    iget-object v0, p0, Lx0/u;->a:Ls7/a;

    return-object v0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lx0/u;->b()Ls7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Ls7/a;)V
    .locals 0

    iput-object p1, p0, Lx0/u;->a:Ls7/a;

    return-void
.end method
