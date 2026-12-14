.class public final Landroidx/compose/ui/platform/f2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1/p;

.field public final b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Ll1/p;Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "semanticsNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/f2;->a:Ll1/p;

    iput-object p2, p0, Landroidx/compose/ui/platform/f2;->b:Landroid/graphics/Rect;

    return-void
.end method
