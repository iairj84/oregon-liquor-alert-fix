.class public Lq2/b1;
.super Lq2/a1;
.source "SourceFile"


# instance fields
.field public n:Lh2/c;

.field public o:Lh2/c;

.field public p:Lh2/c;


# direct methods
.method public constructor <init>(Lq2/g1;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lq2/a1;-><init>(Lq2/g1;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lq2/b1;->n:Lh2/c;

    iput-object p1, p0, Lq2/b1;->o:Lh2/c;

    iput-object p1, p0, Lq2/b1;->p:Lh2/c;

    return-void
.end method


# virtual methods
.method public h()Lh2/c;
    .locals 1

    iget-object v0, p0, Lq2/b1;->o:Lh2/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lq2/y0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lo1/h;->s(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lh2/c;->c(Landroid/graphics/Insets;)Lh2/c;

    move-result-object v0

    iput-object v0, p0, Lq2/b1;->o:Lh2/c;

    :cond_0
    iget-object v0, p0, Lq2/b1;->o:Lh2/c;

    return-object v0
.end method

.method public j()Lh2/c;
    .locals 1

    iget-object v0, p0, Lq2/b1;->n:Lh2/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lq2/y0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lo1/h;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lh2/c;->c(Landroid/graphics/Insets;)Lh2/c;

    move-result-object v0

    iput-object v0, p0, Lq2/b1;->n:Lh2/c;

    :cond_0
    iget-object v0, p0, Lq2/b1;->n:Lh2/c;

    return-object v0
.end method

.method public l()Lh2/c;
    .locals 1

    iget-object v0, p0, Lq2/b1;->p:Lh2/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lq2/y0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lo1/h;->o(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lh2/c;->c(Landroid/graphics/Insets;)Lh2/c;

    move-result-object v0

    iput-object v0, p0, Lq2/b1;->p:Lh2/c;

    :cond_0
    iget-object v0, p0, Lq2/b1;->p:Lh2/c;

    return-object v0
.end method

.method public m(IIII)Lq2/g1;
    .locals 1

    iget-object v0, p0, Lq2/y0;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, Lo1/h;->d(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lq2/g1;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lq2/g1;

    move-result-object p1

    return-object p1
.end method

.method public s(Lh2/c;)V
    .locals 0

    return-void
.end method
