.class public final Lq2/c1;
.super Lq2/b1;
.source "SourceFile"


# static fields
.field public static final q:Lq2/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lg3/a;->i()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq2/g1;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lq2/g1;

    move-result-object v0

    sput-object v0, Lq2/c1;->q:Lq2/g1;

    return-void
.end method

.method public constructor <init>(Lq2/g1;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lq2/b1;-><init>(Lq2/g1;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)Lh2/c;
    .locals 1

    iget-object v0, p0, Lq2/y0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lq2/f1;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Lg3/a;->A(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lh2/c;->c(Landroid/graphics/Insets;)Lh2/c;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Lh2/c;
    .locals 1

    iget-object v0, p0, Lq2/y0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lq2/f1;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Lg3/a;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lh2/c;->c(Landroid/graphics/Insets;)Lh2/c;

    move-result-object p1

    return-object p1
.end method

.method public p(I)Z
    .locals 1

    iget-object v0, p0, Lq2/y0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lq2/f1;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Lg3/a;->x(Landroid/view/WindowInsets;I)Z

    move-result p1

    return p1
.end method
