.class public Lq2/z0;
.super Lq2/y0;
.source "SourceFile"


# instance fields
.field public m:Lh2/c;


# direct methods
.method public constructor <init>(Lq2/g1;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lq2/y0;-><init>(Lq2/g1;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lq2/z0;->m:Lh2/c;

    return-void
.end method


# virtual methods
.method public b()Lq2/g1;
    .locals 2

    iget-object v0, p0, Lq2/y0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq2/g1;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lq2/g1;

    move-result-object v0

    return-object v0
.end method

.method public c()Lq2/g1;
    .locals 2

    iget-object v0, p0, Lq2/y0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq2/g1;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lq2/g1;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lh2/c;
    .locals 4

    iget-object v0, p0, Lq2/z0;->m:Lh2/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lq2/y0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lh2/c;->b(IIII)Lh2/c;

    move-result-object v0

    iput-object v0, p0, Lq2/z0;->m:Lh2/c;

    :cond_0
    iget-object v0, p0, Lq2/z0;->m:Lh2/c;

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lq2/y0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public s(Lh2/c;)V
    .locals 0

    iput-object p1, p0, Lq2/z0;->m:Lh2/c;

    return-void
.end method
