.class public final Lh7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7/c;
.implements Ljava/io/Serializable;


# instance fields
.field public r:Ls7/a;

.field public s:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh7/m;->s:Ljava/lang/Object;

    sget-object v1, Lh7/k;->a:Lh7/k;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lh7/m;->r:Ls7/a;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lh7/m;->s:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lh7/m;->r:Ls7/a;

    :cond_0
    iget-object v0, p0, Lh7/m;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lh7/m;->s:Ljava/lang/Object;

    sget-object v1, Lh7/k;->a:Lh7/k;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lh7/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "Lazy value not initialized yet."

    :goto_0
    return-object v0
.end method
