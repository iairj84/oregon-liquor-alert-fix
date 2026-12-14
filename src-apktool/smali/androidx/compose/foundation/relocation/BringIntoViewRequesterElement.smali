.class final Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;
.super Lh1/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh1/s0;"
    }
.end annotation


# instance fields
.field public final c:Lt/f;


# direct methods
.method public constructor <init>(Lt/f;)V
    .locals 1

    const-string v0, "requester"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->c:Lt/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    iget-object p1, p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->c:Lt/f;

    iget-object v0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->c:Lt/f;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->c:Lt/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final m()Lo0/o;
    .locals 2

    new-instance v0, Lt/g;

    iget-object v1, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->c:Lt/f;

    invoke-direct {v0, v1}, Lt/g;-><init>(Lt/f;)V

    return-object v0
.end method

.method public final n(Lo0/o;)V
    .locals 3

    check-cast p1, Lt/g;

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requester"

    iget-object v1, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->c:Lt/f;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lt/g;->G:Lt/f;

    instance-of v2, v0, Lt/f;

    if-eqz v2, :cond_0

    const-string v2, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v0, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lt/f;->a:Le0/j;

    invoke-virtual {v0, p1}, Le0/j;->l(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, Lt/f;->a:Le0/j;

    invoke-virtual {v0, p1}, Le0/j;->c(Ljava/lang/Object;)V

    iput-object v1, p1, Lt/g;->G:Lt/f;

    return-void
.end method
