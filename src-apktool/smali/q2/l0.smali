.class public final Lq2/l0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lq2/s0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lq2/s0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lq2/l0;->a:Lq2/s0;

    iput-object p2, p0, Lq2/l0;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lq2/l0;->a:Lq2/s0;

    iget-object v0, p1, Lq2/s0;->a:Lq2/r0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lq2/r0;->c(F)V

    iget-object v0, p0, Lq2/l0;->b:Landroid/view/View;

    invoke-static {v0, p1}, Lq2/o0;->d(Landroid/view/View;Lq2/s0;)V

    return-void
.end method
