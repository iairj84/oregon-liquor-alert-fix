.class public final Lt1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lh7/c;

.field public final c:Lg/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/n;->a:Landroid/view/View;

    new-instance v0, Lm/i0;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lr5/w3;->O(Ls7/a;)Lh7/c;

    move-result-object v0

    iput-object v0, p0, Lt1/n;->b:Lh7/c;

    new-instance v0, Lg/f;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lg/f;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    iput-object v0, p0, Lt1/n;->c:Lg/f;

    return-void
.end method
