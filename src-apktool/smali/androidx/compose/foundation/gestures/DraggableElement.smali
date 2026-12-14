.class public final Landroidx/compose/foundation/gestures/DraggableElement;
.super Lh1/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh1/s0;"
    }
.end annotation


# instance fields
.field public final c:Lo/r0;

.field public final d:Ls7/c;

.field public final e:Lo/z0;

.field public final f:Z

.field public final g:Lp/m;

.field public final h:Ls7/a;

.field public final i:Ls7/f;

.field public final j:Ls7/f;

.field public final k:Z


# direct methods
.method public constructor <init>(Lo/r0;Lo/e0;Lo/z0;ZLp/m;Ls7/a;Ls7/f;Ls7/f;Z)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDragImmediately"

    invoke-static {p6, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDragStarted"

    invoke-static {p7, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDragStopped"

    invoke-static {p8, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lo/r0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Ls7/c;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lo/z0;

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Z

    iput-object p5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lp/m;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Ls7/a;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Ls7/f;

    iput-object p8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->j:Ls7/f;

    iput-boolean p9, p0, Landroidx/compose/foundation/gestures/DraggableElement;->k:Z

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
    const-class v2, Landroidx/compose/foundation/gestures/DraggableElement;

    invoke-static {v2, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DraggableElement"

    invoke-static {p1, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/foundation/gestures/DraggableElement;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lo/r0;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lo/r0;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Ls7/c;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->d:Ls7/c;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lo/z0;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lo/z0;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->f:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lp/m;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lp/m;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Ls7/a;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->h:Ls7/a;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Ls7/f;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->i:Ls7/f;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->j:Ls7/f;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->j:Ls7/f;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->k:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->k:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lo/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Ls7/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lo/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Z

    invoke-static {v2, v0, v1}, Ll/w0;->g(ZII)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lp/m;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Ls7/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Ls7/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->j:Ls7/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final m()Lo0/o;
    .locals 11

    new-instance v10, Lo/q0;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lo/r0;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Ls7/c;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lo/z0;

    iget-boolean v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Z

    iget-object v5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lp/m;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Ls7/a;

    iget-object v7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Ls7/f;

    iget-object v8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->j:Ls7/f;

    iget-boolean v9, p0, Landroidx/compose/foundation/gestures/DraggableElement;->k:Z

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lo/q0;-><init>(Lo/r0;Ls7/c;Lo/z0;ZLp/m;Ls7/a;Ls7/f;Ls7/f;Z)V

    return-object v10
.end method

.method public final n(Lo0/o;)V
    .locals 8

    check-cast p1, Lo/q0;

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lo/r0;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canDrag"

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Ls7/c;

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lo/z0;

    invoke-static {v3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDragImmediately"

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Ls7/a;

    invoke-static {v4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDragStarted"

    iget-object v5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Ls7/f;

    invoke-static {v5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDragStopped"

    iget-object v6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->j:Ls7/f;

    invoke-static {v6, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lo/q0;->G:Lo/r0;

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iput-object v1, p1, Lo/q0;->G:Lo/r0;

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v2, p1, Lo/q0;->H:Ls7/c;

    iget-object v1, p1, Lo/q0;->I:Lo/z0;

    if-eq v1, v3, :cond_1

    iput-object v3, p1, Lo/q0;->I:Lo/z0;

    move v0, v7

    :cond_1
    iget-boolean v1, p1, Lo/q0;->J:Z

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Z

    if-eq v1, v2, :cond_2

    iput-boolean v2, p1, Lo/q0;->J:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lo/q0;->J0()V

    goto :goto_1

    :cond_2
    move v7, v0

    :cond_3
    :goto_1
    iget-object v0, p1, Lo/q0;->K:Lp/m;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lp/m;

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lo/q0;->J0()V

    iput-object v1, p1, Lo/q0;->K:Lp/m;

    :cond_4
    iput-object v4, p1, Lo/q0;->L:Ls7/a;

    iput-object v5, p1, Lo/q0;->M:Ls7/f;

    iput-object v6, p1, Lo/q0;->N:Ls7/f;

    iget-boolean v0, p1, Lo/q0;->O:Z

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->k:Z

    if-eq v0, v1, :cond_5

    iput-boolean v1, p1, Lo/q0;->O:Z

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_6

    :goto_2
    iget-object p1, p1, Lo/q0;->S:Lc1/i0;

    check-cast p1, Lc1/o0;

    invoke-virtual {p1}, Lc1/o0;->H0()V

    :cond_6
    return-void
.end method
