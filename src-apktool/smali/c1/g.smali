.class public final Lc1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc1/g;->a:Lc1/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)J
    .locals 1

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Landroidx/compose/ui/platform/y1;->b(Landroid/view/MotionEvent;I)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/platform/y1;->u(Landroid/view/MotionEvent;I)F

    move-result p1

    invoke-static {v0, p1}, Lc8/a0;->g(FF)J

    move-result-wide p1

    return-wide p1
.end method
