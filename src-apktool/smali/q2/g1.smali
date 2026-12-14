.class public final Lq2/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lq2/g1;


# instance fields
.field public final a:Lq2/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lq2/c1;->q:Lq2/g1;

    sput-object v0, Lq2/g1;->b:Lq2/g1;

    goto :goto_0

    :cond_0
    sget-object v0, Lq2/d1;->b:Lq2/g1;

    sput-object v0, Lq2/g1;->b:Lq2/g1;

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lq2/d1;

    invoke-direct {v0, p0}, Lq2/d1;-><init>(Lq2/g1;)V

    iput-object v0, p0, Lq2/g1;->a:Lq2/d1;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lq2/c1;

    invoke-direct {v0, p0, p1}, Lq2/c1;-><init>(Lq2/g1;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lq2/g1;->a:Lq2/d1;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 3
    new-instance v0, Lq2/b1;

    invoke-direct {v0, p0, p1}, Lq2/b1;-><init>(Lq2/g1;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lq2/g1;->a:Lq2/d1;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 4
    new-instance v0, Lq2/a1;

    invoke-direct {v0, p0, p1}, Lq2/a1;-><init>(Lq2/g1;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lq2/g1;->a:Lq2/d1;

    goto :goto_0

    .line 5
    :cond_2
    new-instance v0, Lq2/z0;

    invoke-direct {v0, p0, p1}, Lq2/z0;-><init>(Lq2/g1;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lq2/g1;->a:Lq2/d1;

    :goto_0
    return-void
.end method

.method public static a(Lh2/c;IIII)Lh2/c;
    .locals 5

    iget v0, p0, Lh2/c;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lh2/c;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lh2/c;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lh2/c;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lh2/c;->b(IIII)Lh2/c;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/View;Landroid/view/WindowInsets;)Lq2/g1;
    .locals 2

    new-instance v0, Lq2/g1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lq2/g1;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    sget-object p1, Lq2/d0;->a:Ljava/lang/reflect/Field;

    invoke-static {p0}, Lq2/s;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lq2/w;->a(Landroid/view/View;)Lq2/g1;

    move-result-object p1

    iget-object v1, v0, Lq2/g1;->a:Lq2/d1;

    invoke-virtual {v1, p1}, Lq2/d1;->r(Lq2/g1;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lq2/d1;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Lq2/g1;->a:Lq2/d1;

    instance-of v1, v0, Lq2/y0;

    if-eqz v1, :cond_0

    check-cast v0, Lq2/y0;

    iget-object v0, v0, Lq2/y0;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lq2/g1;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lq2/g1;

    iget-object p1, p1, Lq2/g1;->a:Lq2/d1;

    iget-object v0, p0, Lq2/g1;->a:Lq2/d1;

    invoke-static {v0, p1}, Lp2/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lq2/g1;->a:Lq2/d1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lq2/d1;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method
