.class public final Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;
.super Lh1/s0;
.source "SourceFile"

# interfaces
.implements Ll1/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh1/s0;",
        "Ll1/k;"
    }
.end annotation


# instance fields
.field public final c:Ls7/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Landroidx/compose/material3/u1;->s:Landroidx/compose/material3/u1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->c:Ls7/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    iget-object v1, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->c:Ls7/c;

    iget-object p1, p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->c:Ls7/c;

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->c:Ls7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final k()Ll1/j;
    .locals 2

    new-instance v0, Ll1/j;

    invoke-direct {v0}, Ll1/j;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll1/j;->s:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll1/j;->t:Z

    iget-object v1, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->c:Ls7/c;

    invoke-interface {v1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final m()Lo0/o;
    .locals 4

    new-instance v0, Ll1/c;

    iget-object v1, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->c:Ls7/c;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Ll1/c;-><init>(ZZLs7/c;)V

    return-object v0
.end method

.method public final n(Lo0/o;)V
    .locals 2

    check-cast p1, Ll1/c;

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<set-?>"

    iget-object v1, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->c:Ls7/c;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Ll1/c;->G:Ls7/c;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClearAndSetSemanticsElement(properties="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->c:Ls7/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
