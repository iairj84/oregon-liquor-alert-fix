.class public Lq2/v0;
.super Lq2/x0;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq2/x0;-><init>()V

    .line 2
    invoke-static {}, Landroidx/compose/ui/platform/y1;->i()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lq2/v0;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lq2/g1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lq2/x0;-><init>(Lq2/g1;)V

    .line 4
    invoke-virtual {p1}, Lq2/g1;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Lo1/h;->c(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/y1;->i()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lq2/v0;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lq2/g1;
    .locals 3

    invoke-virtual {p0}, Lq2/x0;->a()V

    iget-object v0, p0, Lq2/v0;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, Landroidx/compose/ui/platform/y1;->j(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq2/g1;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lq2/g1;

    move-result-object v0

    iget-object v1, p0, Lq2/x0;->b:[Lh2/c;

    iget-object v2, v0, Lq2/g1;->a:Lq2/d1;

    invoke-virtual {v2, v1}, Lq2/d1;->q([Lh2/c;)V

    return-object v0
.end method

.method public d(Lh2/c;)V
    .locals 1

    iget-object v0, p0, Lq2/v0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lh2/c;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lo1/h;->x(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public e(Lh2/c;)V
    .locals 1

    iget-object v0, p0, Lq2/v0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lh2/c;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lo1/h;->u(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public f(Lh2/c;)V
    .locals 1

    iget-object v0, p0, Lq2/v0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lh2/c;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lo1/h;->z(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public g(Lh2/c;)V
    .locals 1

    iget-object v0, p0, Lq2/v0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lh2/c;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lo1/h;->q(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public h(Lh2/c;)V
    .locals 1

    iget-object v0, p0, Lq2/v0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lh2/c;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lo1/h;->m(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
