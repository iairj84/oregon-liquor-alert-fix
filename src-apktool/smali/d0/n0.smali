.class public final Ld0/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic r:Lc8/g;

.field public final synthetic s:Ls7/c;


# direct methods
.method public constructor <init>(Lc8/h;Ls7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/n0;->r:Lc8/g;

    iput-object p2, p0, Ld0/n0;->s:Ls7/c;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    sget-object v0, Ld0/o0;->r:Landroid/view/Choreographer;

    iget-object v0, p0, Ld0/n0;->s:Ls7/c;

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
    iget-object p2, p0, Ld0/n0;->r:Lc8/g;

    invoke-interface {p2, p1}, Ll7/e;->o(Ljava/lang/Object;)V

    return-void
.end method
