.class final Landroidx/compose/foundation/layout/PaddingValuesElement;
.super Lh1/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh1/s0;"
    }
.end annotation


# instance fields
.field public final c:Lq/s0;


# direct methods
.method public constructor <init>(Lq/s0;Ll/w;)V
    .locals 0

    const-string p2, "paddingValues"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->c:Lq/s0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->c:Lq/s0;

    iget-object p1, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;->c:Lq/s0;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->c:Lq/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final m()Lo0/o;
    .locals 3

    new-instance v0, Lq/u0;

    iget-object v1, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->c:Lq/s0;

    const-string v2, "paddingValues"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lo0/o;-><init>()V

    iput-object v1, v0, Lq/u0;->E:Lq/s0;

    return-object v0
.end method

.method public final n(Lo0/o;)V
    .locals 2

    check-cast p1, Lq/u0;

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<set-?>"

    iget-object v1, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->c:Lq/s0;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lq/u0;->E:Lq/s0;

    return-void
.end method
