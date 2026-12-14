.class public final synthetic Lw6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/i;


# instance fields
.field public final synthetic r:Lw6/e;

.field public final synthetic s:Z

.field public final synthetic t:Lw6/f;


# direct methods
.method public synthetic constructor <init>(Lw6/e;Lw6/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/d;->r:Lw6/e;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw6/d;->s:Z

    iput-object p2, p0, Lw6/d;->t:Lw6/f;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Lu5/s;
    .locals 3

    iget-object v0, p0, Lw6/d;->r:Lw6/e;

    iget-boolean v1, p0, Lw6/d;->s:Z

    iget-object v2, p0, Lw6/d;->t:Lw6/f;

    check-cast p1, Ljava/lang/Void;

    if-eqz v1, :cond_0

    monitor-enter v0

    :try_start_0
    invoke-static {v2}, Lr5/a6;->B(Ljava/lang/Object;)Lu5/s;

    move-result-object p1

    iput-object p1, v0, Lw6/e;->c:Lu5/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {v2}, Lr5/a6;->B(Ljava/lang/Object;)Lu5/s;

    move-result-object p1

    return-object p1
.end method
