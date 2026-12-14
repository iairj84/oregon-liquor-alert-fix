.class final Landroidx/compose/foundation/FocusableElement;
.super Lh1/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh1/s0;"
    }
.end annotation


# instance fields
.field public final c:Lp/m;


# direct methods
.method public constructor <init>(Lp/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/FocusableElement;->c:Lp/m;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/FocusableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/FocusableElement;

    iget-object p1, p1, Landroidx/compose/foundation/FocusableElement;->c:Lp/m;

    iget-object v1, p0, Landroidx/compose/foundation/FocusableElement;->c:Lp/m;

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/FocusableElement;->c:Lp/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final m()Lo0/o;
    .locals 2

    new-instance v0, Ln/s0;

    iget-object v1, p0, Landroidx/compose/foundation/FocusableElement;->c:Lp/m;

    invoke-direct {v0, v1}, Ln/s0;-><init>(Lp/m;)V

    return-object v0
.end method

.method public final n(Lo0/o;)V
    .locals 4

    check-cast p1, Ln/s0;

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ln/s0;->I:Ln/p0;

    iget-object v0, p1, Ln/p0;->E:Lp/m;

    iget-object v1, p0, Landroidx/compose/foundation/FocusableElement;->c:Lp/m;

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Ln/p0;->E:Lp/m;

    if-eqz v0, :cond_0

    iget-object v2, p1, Ln/p0;->F:Lp/d;

    if-eqz v2, :cond_0

    new-instance v3, Lp/e;

    invoke-direct {v3, v2}, Lp/e;-><init>(Lp/d;)V

    iget-object v0, v0, Lp/m;->a:Lf8/o0;

    invoke-virtual {v0, v3}, Lf8/o0;->d(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Ln/p0;->F:Lp/d;

    iput-object v1, p1, Ln/p0;->E:Lp/m;

    :cond_1
    return-void
.end method
