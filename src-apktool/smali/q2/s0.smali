.class public final Lq2/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lq2/r0;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lq2/q0;

    invoke-static {p1, p2, p3, p4}, Lg3/a;->k(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, Lq2/q0;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Lq2/s0;->a:Lq2/r0;

    goto :goto_0

    :cond_0
    new-instance p1, Lq2/o0;

    invoke-direct {p1, p2, p3, p4}, Lq2/r0;-><init>(Landroid/view/animation/Interpolator;J)V

    iput-object p1, p0, Lq2/s0;->a:Lq2/r0;

    :goto_0
    return-void
.end method
