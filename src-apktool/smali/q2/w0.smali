.class public final Lq2/w0;
.super Lq2/v0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq2/v0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq2/g1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lq2/v0;-><init>(Lq2/g1;)V

    return-void
.end method


# virtual methods
.method public c(ILh2/c;)V
    .locals 1

    invoke-static {p1}, Lq2/f1;->a(I)I

    move-result p1

    invoke-virtual {p2}, Lh2/c;->d()Landroid/graphics/Insets;

    move-result-object p2

    iget-object v0, p0, Lq2/v0;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0, p1, p2}, Lg3/a;->q(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
