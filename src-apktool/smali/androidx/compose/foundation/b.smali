.class public abstract Landroidx/compose/foundation/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/platform/r1;

.field public static final b:Landroidx/compose/foundation/FocusableKt$FocusableInNonTouchModeElement$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/platform/r1;

    sget-object v1, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/r1;-><init>(Ls7/c;)V

    sput-object v0, Landroidx/compose/foundation/b;->a:Landroidx/compose/ui/platform/r1;

    new-instance v0, Landroidx/compose/foundation/FocusableKt$FocusableInNonTouchModeElement$1;

    invoke-direct {v0}, Landroidx/compose/foundation/FocusableKt$FocusableInNonTouchModeElement$1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/b;->b:Landroidx/compose/foundation/FocusableKt$FocusableInNonTouchModeElement$1;

    return-void
.end method

.method public static final a(Lp/m;Lo0/p;Z)Lo0/p;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance p2, Landroidx/compose/foundation/FocusableElement;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/FocusableElement;-><init>(Lp/m;)V

    sget-object p0, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->c:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    invoke-interface {p2, p0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lo0/m;->c:Lo0/m;

    :goto_0
    invoke-interface {p1, p0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method
