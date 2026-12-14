.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$getComponents$0(Lf6/d;)Lc6/b;
    .locals 6

    const-class v0, Ly5/g;

    invoke-interface {p0, v0}, Lf6/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/g;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lf6/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lm6/b;

    invoke-interface {p0, v2}, Lf6/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm6/b;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-static {v1}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-static {p0}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    sget-object v2, Lc6/c;->b:Lc6/c;

    if-nez v2, :cond_2

    const-class v2, Lc6/c;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lc6/c;->b:Lc6/c;

    if-nez v3, :cond_1

    new-instance v3, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v0}, Ly5/g;->a()V

    const-string v4, "[DEFAULT]"

    iget-object v5, v0, Ly5/g;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    check-cast p0, Lf6/n;

    invoke-virtual {p0}, Lf6/n;->a()V

    const-string p0, "dataCollectionDefaultEnabled"

    invoke-virtual {v0}, Ly5/g;->a()V

    iget-object v0, v0, Ly5/g;->g:Lf6/p;

    invoke-virtual {v0}, Lf6/p;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls6/a;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v4, v0, Ls6/a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {v3, p0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    new-instance p0, Lc6/c;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/d1;->b(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/d1;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->d:Ld5/w;

    invoke-direct {p0, v0}, Lc6/c;-><init>(Ld5/w;)V

    sput-object p0, Lc6/c;->b:Lc6/c;

    :cond_1
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p0, Lc6/c;->b:Lc6/c;

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf6/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Lf6/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Lc6/b;

    invoke-direct {v0, v2, v1}, Lf6/b;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v1, Ly5/g;

    invoke-static {v1}, Lf6/l;->a(Ljava/lang/Class;)Lf6/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf6/b;->a(Lf6/l;)V

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lf6/l;->a(Ljava/lang/Class;)Lf6/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf6/b;->a(Lf6/l;)V

    const-class v1, Lm6/b;

    invoke-static {v1}, Lf6/l;->a(Ljava/lang/Class;)Lf6/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf6/b;->a(Lf6/l;)V

    sget-object v1, Ld6/b;->r:Ld6/b;

    iput-object v1, v0, Lf6/b;->g:Ljava/lang/Object;

    iget v1, v0, Lf6/b;->a:I

    if-nez v1, :cond_0

    const/4 v1, 0x2

    iput v1, v0, Lf6/b;->a:I

    invoke-virtual {v0}, Lf6/b;->b()Lf6/c;

    move-result-object v0

    const-string v1, "fire-analytics"

    const-string v2, "21.5.0"

    invoke-static {v1, v2}, Lr5/a6;->x(Ljava/lang/String;Ljava/lang/String;)Lf6/c;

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
