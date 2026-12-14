.class public final Lb4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb4/b;

.field public final b:[Lc4/b;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf4/n;Lb4/b;)V
    .locals 5

    const-string v0, "trackers"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lc4/b;

    new-instance v1, Lc4/a;

    iget-object v2, p1, Lf4/n;->r:Ljava/lang/Object;

    check-cast v2, Ld4/g;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lc4/a;-><init>(Ld4/g;I)V

    aput-object v1, v0, v3

    new-instance v1, Lc4/a;

    iget-object v2, p1, Lf4/n;->s:Ljava/lang/Object;

    check-cast v2, Ld4/a;

    invoke-direct {v1, v2}, Lc4/a;-><init>(Ld4/a;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lc4/a;

    iget-object v2, p1, Lf4/n;->u:Ljava/lang/Object;

    check-cast v2, Ld4/g;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lc4/a;-><init>(Ld4/g;I)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lc4/a;

    iget-object v4, p1, Lf4/n;->t:Ljava/lang/Object;

    check-cast v4, Ld4/g;

    invoke-direct {v1, v4, v2}, Lc4/a;-><init>(Ld4/g;I)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lc4/a;

    iget-object v4, p1, Lf4/n;->t:Ljava/lang/Object;

    check-cast v4, Ld4/g;

    invoke-direct {v1, v4, v2}, Lc4/a;-><init>(Ld4/g;I)V

    aput-object v1, v0, v3

    new-instance v1, Lc4/d;

    iget-object v2, p1, Lf4/n;->t:Ljava/lang/Object;

    check-cast v2, Ld4/g;

    const-string v3, "tracker"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lc4/b;-><init>(Ld4/g;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lc4/c;

    iget-object p1, p1, Lf4/n;->t:Ljava/lang/Object;

    check-cast p1, Ld4/g;

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lc4/b;-><init>(Ld4/g;)V

    const/4 p1, 0x6

    aput-object v1, v0, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb4/c;->a:Lb4/b;

    iput-object v0, p0, Lb4/c;->b:[Lc4/b;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 7

    const-string v0, "workSpecId"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb4/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb4/c;->b:[Lc4/b;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lc4/b;->d:Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {v5, v6}, Lc4/b;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v5, Lc4/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    sget-object v2, Lb4/d;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Work "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " constrained by "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    if-nez v5, :cond_3

    const/4 v3, 0x1

    :cond_3
    monitor-exit v0

    return v3

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public final b(Ljava/lang/Iterable;)V
    .locals 8

    const-string v0, "workSpecs"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb4/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb4/c;->b:[Lc4/b;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    iget-object v6, v5, Lc4/b;->e:Lb4/c;

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    iput-object v6, v5, Lc4/b;->e:Lb4/c;

    iget-object v7, v5, Lc4/b;->d:Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lc4/b;->d(Lb4/c;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lb4/c;->b:[Lc4/b;

    array-length v2, v1

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {v5, p1}, Lc4/b;->c(Ljava/lang/Iterable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lb4/c;->b:[Lc4/b;

    array-length v1, p1

    :goto_2
    if-ge v3, v1, :cond_4

    aget-object v2, p1, v3

    iget-object v4, v2, Lc4/b;->e:Lb4/c;

    if-eq v4, p0, :cond_3

    iput-object p0, v2, Lc4/b;->e:Lb4/c;

    iget-object v4, v2, Lc4/b;->d:Ljava/lang/Object;

    invoke-virtual {v2, p0, v4}, Lc4/b;->d(Lb4/c;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p1
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lb4/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb4/c;->b:[Lc4/b;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, v4, Lc4/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v4, Lc4/b;->a:Ld4/g;

    invoke-virtual {v5, v4}, Ld4/g;->b(Lc4/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method
