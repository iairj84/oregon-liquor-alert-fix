.class public final Landroidx/lifecycle/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Lc8/z;


# instance fields
.field public final r:Ll7/j;


# direct methods
.method public constructor <init>(Ll7/j;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/e;->r:Ll7/j;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    sget-object v0, Lc8/w;->s:Lc8/w;

    iget-object v1, p0, Landroidx/lifecycle/e;->r:Ll7/j;

    invoke-interface {v1, v0}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v0

    check-cast v0, Lc8/a1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lc8/a1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final getCoroutineContext()Ll7/j;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/e;->r:Ll7/j;

    return-object v0
.end method
