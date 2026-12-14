.class final Landroidx/compose/foundation/HoverableElement;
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
    .locals 1

    const-string v0, "interactionSource"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/HoverableElement;->c:Lp/m;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/HoverableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/HoverableElement;

    iget-object p1, p1, Landroidx/compose/foundation/HoverableElement;->c:Lp/m;

    iget-object v1, p0, Landroidx/compose/foundation/HoverableElement;->c:Lp/m;

    invoke-static {p1, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/HoverableElement;->c:Lp/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final m()Lo0/o;
    .locals 3

    new-instance v0, Ln/e1;

    iget-object v1, p0, Landroidx/compose/foundation/HoverableElement;->c:Lp/m;

    const-string v2, "interactionSource"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lo0/o;-><init>()V

    iput-object v1, v0, Ln/e1;->E:Lp/m;

    return-object v0
.end method

.method public final n(Lo0/o;)V
    .locals 2

    check-cast p1, Ln/e1;

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    iget-object v1, p0, Landroidx/compose/foundation/HoverableElement;->c:Lp/m;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ln/e1;->E:Lp/m;

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ln/e1;->H0()V

    iput-object v1, p1, Ln/e1;->E:Lp/m;

    :cond_0
    return-void
.end method
