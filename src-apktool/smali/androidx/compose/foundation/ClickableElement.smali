.class final Landroidx/compose/foundation/ClickableElement;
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

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ll1/g;

.field public final g:Ls7/a;


# direct methods
.method public constructor <init>(Lp/m;ZLjava/lang/String;Ll1/g;Ls7/a;)V
    .locals 1

    const-string v0, "interactionSource"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/ClickableElement;->c:Lp/m;

    iput-boolean p2, p0, Landroidx/compose/foundation/ClickableElement;->d:Z

    iput-object p3, p0, Landroidx/compose/foundation/ClickableElement;->e:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/foundation/ClickableElement;->f:Ll1/g;

    iput-object p5, p0, Landroidx/compose/foundation/ClickableElement;->g:Ls7/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Landroidx/compose/foundation/ClickableElement;

    invoke-static {v2, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.ClickableElement"

    invoke-static {p1, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/foundation/ClickableElement;

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->c:Lp/m;

    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->c:Lp/m;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Landroidx/compose/foundation/ClickableElement;->d:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/ClickableElement;->d:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->e:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->f:Ll1/g;

    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->f:Ll1/g;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->g:Ls7/a;

    iget-object p1, p1, Landroidx/compose/foundation/ClickableElement;->g:Ls7/a;

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->c:Lp/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/foundation/ClickableElement;->d:Z

    invoke-static {v2, v0, v1}, Ll/w0;->g(ZII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->e:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->f:Ll1/g;

    if-eqz v3, :cond_1

    iget v2, v3, Ll1/g;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->g:Ls7/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final m()Lo0/o;
    .locals 7

    new-instance v6, Ln/c0;

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->c:Lp/m;

    iget-boolean v2, p0, Landroidx/compose/foundation/ClickableElement;->d:Z

    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->e:Ljava/lang/String;

    iget-object v4, p0, Landroidx/compose/foundation/ClickableElement;->f:Ll1/g;

    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->g:Ls7/a;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ln/c0;-><init>(Lp/m;ZLjava/lang/String;Ll1/g;Ls7/a;)V

    return-object v6
.end method

.method public final n(Lo0/o;)V
    .locals 5

    check-cast p1, Ln/c0;

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->c:Lp/m;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->g:Ls7/a;

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ln/c0;->G:Lp/m;

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ln/c0;->G0()V

    iput-object v1, p1, Ln/c0;->G:Lp/m;

    :cond_0
    iget-boolean v0, p1, Ln/c0;->H:Z

    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->d:Z

    if-eq v0, v3, :cond_2

    if-nez v3, :cond_1

    invoke-virtual {p1}, Ln/c0;->G0()V

    :cond_1
    iput-boolean v3, p1, Ln/c0;->H:Z

    :cond_2
    iput-object v2, p1, Ln/c0;->I:Ls7/a;

    iget-object v0, p1, Ln/c0;->K:Ln/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, v0, Ln/g0;->E:Z

    iget-object v4, p0, Landroidx/compose/foundation/ClickableElement;->e:Ljava/lang/String;

    iput-object v4, v0, Ln/g0;->F:Ljava/lang/String;

    iget-object v4, p0, Landroidx/compose/foundation/ClickableElement;->f:Ll1/g;

    iput-object v4, v0, Ln/g0;->G:Ll1/g;

    iput-object v2, v0, Ln/g0;->H:Ls7/a;

    const/4 v4, 0x0

    iput-object v4, v0, Ln/g0;->I:Ljava/lang/String;

    iput-object v4, v0, Ln/g0;->J:Ls7/a;

    iget-object p1, p1, Ln/c0;->L:Ln/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, p1, Ln/e;->G:Z

    iput-object v2, p1, Ln/e;->I:Ls7/a;

    iput-object v1, p1, Ln/e;->H:Lp/m;

    return-void
.end method
