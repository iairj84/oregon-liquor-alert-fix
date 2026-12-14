.class public final Landroidx/compose/ui/platform/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/g2;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Landroid/view/ActionMode;

.field public final c:Lh/q;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/o0;->a:Landroid/view/View;

    new-instance p1, Lh/q;

    new-instance v0, Lm/i0;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Lh/q;-><init>(Lm/i0;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/o0;->c:Lh/q;

    const/4 p1, 0x2

    iput p1, p0, Landroidx/compose/ui/platform/o0;->d:I

    return-void
.end method
