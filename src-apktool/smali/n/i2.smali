.class public final Ln/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/e2;


# static fields
.field public static final a:Ln/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln/i2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln/i2;->a:Ln/i2;

    return-void
.end method


# virtual methods
.method public final a(Ln/s1;Landroid/view/View;Lz1/b;F)Ln/d2;
    .locals 5

    const-string v0, "style"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ln/s1;->d:Ln/s1;

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ln/h2;

    new-instance p3, Landroid/widget/Magnifier;

    invoke-direct {p3, p2}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {p1, p3}, Ln/f2;-><init>(Landroid/widget/Magnifier;)V

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Ln/s1;->b:J

    invoke-interface {p3, v0, v1}, Lz1/b;->E(J)J

    move-result-wide v0

    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-interface {p3, p1}, Lz1/b;->J(F)F

    move-result v2

    invoke-interface {p3, p1}, Lz1/b;->J(F)F

    move-result p1

    new-instance p3, Landroid/widget/Magnifier$Builder;

    invoke-direct {p3, p2}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    sget-wide v3, Ls0/f;->c:J

    cmp-long p2, v0, v3

    if-eqz p2, :cond_1

    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result p2

    invoke-static {p2}, Lr5/a6;->W(F)I

    move-result p2

    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result v0

    invoke-static {v0}, Lr5/a6;->W(F)I

    move-result v0

    invoke-virtual {p3, p2, v0}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p3, v2}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p3, p1}, Landroid/widget/Magnifier$Builder;->setElevation(F)Landroid/widget/Magnifier$Builder;

    :cond_3
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p3, p4}, Landroid/widget/Magnifier$Builder;->setInitialZoom(F)Landroid/widget/Magnifier$Builder;

    :cond_4
    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/widget/Magnifier$Builder;->setClippingEnabled(Z)Landroid/widget/Magnifier$Builder;

    invoke-virtual {p3}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    move-result-object p1

    const-string p2, "Builder(view).run {\n    \u2026    build()\n            }"

    invoke-static {p1, p2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ln/h2;

    invoke-direct {p2, p1}, Ln/f2;-><init>(Landroid/widget/Magnifier;)V

    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
