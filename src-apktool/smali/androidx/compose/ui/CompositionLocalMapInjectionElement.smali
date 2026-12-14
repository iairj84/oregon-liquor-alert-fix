.class public final Landroidx/compose/ui/CompositionLocalMapInjectionElement;
.super Lh1/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh1/s0;"
    }
.end annotation


# instance fields
.field public final c:Ld0/k0;


# direct methods
.method public constructor <init>(Ld0/v1;)V
    .locals 1

    const-string v0, "map"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/CompositionLocalMapInjectionElement;->c:Ld0/k0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/CompositionLocalMapInjectionElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/CompositionLocalMapInjectionElement;

    iget-object p1, p1, Landroidx/compose/ui/CompositionLocalMapInjectionElement;->c:Ld0/k0;

    iget-object v0, p0, Landroidx/compose/ui/CompositionLocalMapInjectionElement;->c:Ld0/k0;

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/CompositionLocalMapInjectionElement;->c:Ld0/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final m()Lo0/o;
    .locals 3

    new-instance v0, Lo0/l;

    iget-object v1, p0, Landroidx/compose/ui/CompositionLocalMapInjectionElement;->c:Ld0/k0;

    const-string v2, "map"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lo0/o;-><init>()V

    iput-object v1, v0, Lo0/l;->E:Ld0/k0;

    return-object v0
.end method

.method public final n(Lo0/o;)V
    .locals 2

    check-cast p1, Lo0/l;

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    iget-object v1, p0, Landroidx/compose/ui/CompositionLocalMapInjectionElement;->c:Ld0/k0;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lo0/l;->E:Ld0/k0;

    invoke-static {p1}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/a;->S(Ld0/k0;)V

    return-void
.end method
