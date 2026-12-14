.class public final Landroidx/compose/ui/platform/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic r:Lc8/g;

.field public final synthetic s:Ls7/c;


# direct methods
.method public constructor <init>(Lc8/h;Landroidx/compose/ui/platform/u0;Ls7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/t0;->r:Lc8/g;

    iput-object p3, p0, Landroidx/compose/ui/platform/t0;->s:Ls7/c;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/t0;->s:Ls7/c;

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lr5/w3;->B(Ljava/lang/Throwable;)Lh7/g;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Landroidx/compose/ui/platform/t0;->r:Lc8/g;

    invoke-interface {p2, p1}, Ll7/e;->o(Ljava/lang/Object;)V

    return-void
.end method
