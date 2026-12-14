.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lf6/t;Lh/y2;)Lv6/k;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Lf6/t;Lf6/d;)Lv6/k;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lf6/t;Lf6/d;)Lv6/k;
    .locals 9

    new-instance v7, Lv6/k;

    const-class v0, Landroid/content/Context;

    invoke-interface {p1, v0}, Lf6/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    invoke-interface {p1, p0}, Lf6/d;->f(Lf6/t;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-class p0, Ly5/g;

    invoke-interface {p1, p0}, Lf6/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ly5/g;

    const-class p0, Lp6/d;

    invoke-interface {p1, p0}, Lf6/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lp6/d;

    const-class p0, La6/a;

    invoke-interface {p1, p0}, Lf6/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6/a;

    const-string v0, "frc"

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, La6/a;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p0, La6/a;->a:Ljava/util/HashMap;

    new-instance v6, Lz5/c;

    iget-object v8, p0, La6/a;->b:Lo6/a;

    invoke-direct {v6, v8}, Lz5/c;-><init>(Lo6/a;)V

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v5, p0, La6/a;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lz5/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-class p0, Lc6/b;

    invoke-interface {p1, p0}, Lf6/d;->c(Ljava/lang/Class;)Lo6/a;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lv6/k;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ly5/g;Lp6/d;Lz5/c;Lo6/a;)V

    return-object v7

    :goto_1
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf6/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Lf6/t;

    const-class v1, Le6/b;

    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, v1, v2}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lx6/a;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lf6/b;

    const-class v5, Lv6/k;

    invoke-direct {v3, v5, v2}, Lf6/b;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v2, "fire-rc"

    iput-object v2, v3, Lf6/b;->c:Ljava/lang/String;

    const-class v5, Landroid/content/Context;

    invoke-static {v5}, Lf6/l;->a(Ljava/lang/Class;)Lf6/l;

    move-result-object v5

    invoke-virtual {v3, v5}, Lf6/b;->a(Lf6/l;)V

    new-instance v5, Lf6/l;

    invoke-direct {v5, v0, v1, v4}, Lf6/l;-><init>(Lf6/t;II)V

    invoke-virtual {v3, v5}, Lf6/b;->a(Lf6/l;)V

    const-class v5, Ly5/g;

    invoke-static {v5}, Lf6/l;->a(Ljava/lang/Class;)Lf6/l;

    move-result-object v5

    invoke-virtual {v3, v5}, Lf6/b;->a(Lf6/l;)V

    const-class v5, Lp6/d;

    invoke-static {v5}, Lf6/l;->a(Ljava/lang/Class;)Lf6/l;

    move-result-object v5

    invoke-virtual {v3, v5}, Lf6/b;->a(Lf6/l;)V

    const-class v5, La6/a;

    invoke-static {v5}, Lf6/l;->a(Ljava/lang/Class;)Lf6/l;

    move-result-object v5

    invoke-virtual {v3, v5}, Lf6/b;->a(Lf6/l;)V

    new-instance v5, Lf6/l;

    const-class v6, Lc6/b;

    invoke-direct {v5, v4, v1, v6}, Lf6/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v3, v5}, Lf6/b;->a(Lf6/l;)V

    new-instance v4, Ln6/b;

    invoke-direct {v4, v0, v1}, Ln6/b;-><init>(Lf6/t;I)V

    iput-object v4, v3, Lf6/b;->g:Ljava/lang/Object;

    iget v0, v3, Lf6/b;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, v3, Lf6/b;->a:I

    invoke-virtual {v3}, Lf6/b;->b()Lf6/c;

    move-result-object v0

    const-string v1, "21.6.0"

    invoke-static {v2, v1}, Lr5/a6;->x(Ljava/lang/String;Ljava/lang/String;)Lf6/c;

    move-result-object v1

    filled-new-array {v0, v1}, [Lf6/c;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Instantiation type has already been set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
