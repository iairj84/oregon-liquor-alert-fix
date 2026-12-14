.class public final Lh1/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/node/a;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I

.field public final n:Lh1/m0;

.field public o:Lh1/k0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 1

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    const/4 p1, 0x5

    iput p1, p0, Lh1/n0;->b:I

    new-instance p1, Lh1/m0;

    invoke-direct {p1, p0}, Lh1/m0;-><init>(Lh1/n0;)V

    iput-object p1, p0, Lh1/n0;->n:Lh1/m0;

    return-void
.end method

.method public static b(Landroidx/compose/ui/node/a;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method


# virtual methods
.method public final a()Lh1/b1;
    .locals 1

    iget-object v0, p0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v0, v0, Lh1/u0;->c:Lh1/b1;

    return-object v0
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Lh1/n0;->m:I

    iput p1, p0, Lh1/n0;->m:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget p1, v0, Lh1/n0;->m:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Lh1/n0;->c(I)V

    goto :goto_2

    :cond_3
    iget p1, v0, Lh1/n0;->m:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lh1/n0;->c(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, Lh1/n0;->l:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lh1/n0;->l:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lh1/n0;->k:Z

    if-nez v0, :cond_0

    iget p1, p0, Lh1/n0;->m:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lh1/n0;->c(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lh1/n0;->k:Z

    if-nez p1, :cond_1

    iget p1, p0, Lh1/n0;->m:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lh1/n0;->c(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Lh1/n0;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lh1/n0;->k:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lh1/n0;->l:Z

    if-nez v0, :cond_0

    iget p1, p0, Lh1/n0;->m:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lh1/n0;->c(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lh1/n0;->l:Z

    if-nez p1, :cond_1

    iget p1, p0, Lh1/n0;->m:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lh1/n0;->c(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lh1/n0;->n:Lh1/m0;

    iget-object v1, v0, Lh1/m0;->H:Ljava/lang/Object;

    const/4 v2, 0x3

    iget-object v3, p0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    const/4 v4, 0x0

    iget-object v5, v0, Lh1/m0;->O:Lh1/n0;

    if-nez v1, :cond_0

    invoke-virtual {v5}, Lh1/n0;->a()Lh1/b1;

    move-result-object v1

    invoke-virtual {v1}, Lh1/b1;->a()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lh1/m0;->G:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v4, v0, Lh1/m0;->G:Z

    invoke-virtual {v5}, Lh1/n0;->a()Lh1/b1;

    move-result-object v1

    invoke-virtual {v1}, Lh1/b1;->a()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lh1/m0;->H:Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v2}, Landroidx/compose/ui/node/a;->O(Landroidx/compose/ui/node/a;ZI)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lh1/n0;->o:Lh1/k0;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lh1/k0;->K:Ljava/lang/Object;

    iget-object v5, v0, Lh1/k0;->L:Lh1/n0;

    if-nez v1, :cond_3

    invoke-virtual {v5}, Lh1/n0;->a()Lh1/b1;

    move-result-object v1

    invoke-virtual {v1}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v1

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v1, v1, Lh1/p0;->y:Lh1/b1;

    invoke-virtual {v1}, Lh1/b1;->a()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, v0, Lh1/k0;->J:Z

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v4, v0, Lh1/k0;->J:Z

    invoke-virtual {v5}, Lh1/n0;->a()Lh1/b1;

    move-result-object v1

    invoke-virtual {v1}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v1

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v1, v1, Lh1/p0;->y:Lh1/b1;

    invoke-virtual {v1}, Lh1/b1;->a()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lh1/k0;->K:Ljava/lang/Object;

    invoke-static {v3}, Lh1/n0;->b(Landroidx/compose/ui/node/a;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v4, v2}, Landroidx/compose/ui/node/a;->O(Landroidx/compose/ui/node/a;ZI)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v4, v2}, Landroidx/compose/ui/node/a;->M(Landroidx/compose/ui/node/a;ZI)V

    :cond_6
    :goto_1
    return-void
.end method
