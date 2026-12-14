.class public final Lc8/f1;
.super Lc8/h;
.source "SourceFile"


# instance fields
.field public final z:Lc8/j1;


# direct methods
.method public constructor <init>(Ll7/e;Lc8/j1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lc8/h;-><init>(ILl7/e;)V

    iput-object p2, p0, Lc8/f1;->z:Lc8/j1;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitContinuation"

    return-object v0
.end method

.method public final v(Lc8/j1;)Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, Lc8/f1;->z:Lc8/j1;

    invoke-virtual {v0}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lc8/h1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lc8/h1;

    invoke-virtual {v1}, Lc8/h1;->c()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    instance-of v1, v0, Lc8/q;

    if-eqz v1, :cond_1

    check-cast v0, Lc8/q;

    iget-object p1, v0, Lc8/q;->a:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lc8/j1;->G()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method
