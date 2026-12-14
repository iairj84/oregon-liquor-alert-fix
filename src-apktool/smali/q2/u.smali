.class public final Lq2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public a:Lq2/g1;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lq2/l;


# direct methods
.method public constructor <init>(Landroid/view/View;Lq2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lq2/u;->b:Landroid/view/View;

    iput-object p2, p0, Lq2/u;->c:Lq2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lq2/u;->a:Lq2/g1;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    invoke-static {p1, p2}, Lq2/g1;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lq2/g1;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lq2/u;->c:Lq2/l;

    const/16 v3, 0x1e

    if-ge v1, v3, :cond_0

    iget-object v4, p0, Lq2/u;->b:Landroid/view/View;

    invoke-static {p2, v4}, Lq2/v;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, Lq2/u;->a:Lq2/g1;

    invoke-virtual {v0, p2}, Lq2/g1;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    check-cast v2, Lq/f0;

    invoke-virtual {v2, p1, v0}, Lq/f0;->a(Landroid/view/View;Lq2/g1;)Lq2/g1;

    move-result-object p1

    invoke-virtual {p1}, Lq2/g1;->b()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object v0, p0, Lq2/u;->a:Lq2/g1;

    check-cast v2, Lq/f0;

    invoke-virtual {v2, p1, v0}, Lq/f0;->a(Landroid/view/View;Lq2/g1;)Lq2/g1;

    move-result-object p2

    if-lt v1, v3, :cond_1

    invoke-virtual {p2}, Lq2/g1;->b()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lq2/d0;->a:Ljava/lang/reflect/Field;

    invoke-static {p1}, Lq2/t;->c(Landroid/view/View;)V

    invoke-virtual {p2}, Lq2/g1;->b()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
