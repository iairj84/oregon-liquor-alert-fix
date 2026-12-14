.class public final Lcom/oregonliquoralert/data/AppDatabase_Impl;
.super Lcom/oregonliquoralert/data/AppDatabase;
.source "SourceFile"


# static fields
.field public static final synthetic s:I


# instance fields
.field public volatile o:La7/v;

.field public volatile p:La7/n;

.field public volatile q:La7/b;

.field public volatile r:La7/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oregonliquoralert/data/AppDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ll3/s;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Ll3/s;

    const-string v3, "watchlist_items"

    const-string v4, "store_results"

    const-string v5, "products"

    const-string v6, "store_shipments"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Ll3/s;-><init>(Ll3/d0;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v1
.end method

.method public final e(Ll3/i;)Lp3/e;
    .locals 7

    new-instance v3, Ll3/g0;

    new-instance v0, Lx3/z;

    const/16 v1, 0xb

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lx3/z;-><init>(Ll3/d0;II)V

    const-string v1, "5ce9772108ab66ab448be3b5cff23144"

    const-string v2, "03fc7b71fe8aab33ea8b8be626cbe9a5"

    invoke-direct {v3, p1, v0, v1, v2}, Ll3/g0;-><init>(Ll3/i;Lx3/z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Ll3/i;->a:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v2, p1, Ll3/i;->b:Ljava/lang/String;

    new-instance v6, Lp3/c;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lp3/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ll3/e0;ZZ)V

    iget-object p1, p1, Ll3/i;->c:Lp3/d;

    invoke-interface {p1, v6}, Lp3/d;->a(Lp3/c;)Lp3/e;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final h()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final i()Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const-class v2, La7/v;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const-class v2, La7/n;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const-class v2, La7/b;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const-class v2, La7/j;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final q()La7/b;
    .locals 3

    iget-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->q:La7/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->q:La7/b;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->q:La7/b;

    if-nez v0, :cond_1

    new-instance v0, La7/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, La7/b;->a:Ljava/lang/Object;

    new-instance v1, Lf4/b;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p0, v2}, Lf4/b;-><init>(Ljava/lang/Object;Ll3/d0;I)V

    iput-object v1, v0, La7/b;->b:Ljava/lang/Object;

    new-instance v1, Lf4/u;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lf4/u;-><init>(Ljava/lang/Object;Ll3/d0;I)V

    iput-object v1, v0, La7/b;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->q:La7/b;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->q:La7/b;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final r()La7/j;
    .locals 3

    iget-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->r:La7/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->r:La7/j;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->r:La7/j;

    if-nez v0, :cond_1

    new-instance v0, La7/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, La7/j;->a:Ljava/lang/Object;

    new-instance v1, Lf4/b;

    const/16 v2, 0x8

    invoke-direct {v1, v0, p0, v2}, Lf4/b;-><init>(Ljava/lang/Object;Ll3/d0;I)V

    iput-object v1, v0, La7/j;->b:Ljava/lang/Object;

    new-instance v1, Lf4/r;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lf4/r;-><init>(Ljava/lang/Object;Ll3/d0;I)V

    iput-object v1, v0, La7/j;->c:Ljava/lang/Object;

    new-instance v1, Lf4/u;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Lf4/u;-><init>(Ljava/lang/Object;Ll3/d0;I)V

    iput-object v1, v0, La7/j;->d:Ljava/lang/Object;

    iput-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->r:La7/j;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->r:La7/j;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final s()La7/n;
    .locals 3

    iget-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->p:La7/n;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->p:La7/n;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->p:La7/n;

    if-nez v0, :cond_1

    new-instance v0, La7/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, La7/n;->a:Ljava/lang/Object;

    new-instance v1, Lf4/b;

    const/16 v2, 0x9

    invoke-direct {v1, v0, p0, v2}, Lf4/b;-><init>(Ljava/lang/Object;Ll3/d0;I)V

    iput-object v1, v0, La7/n;->b:Ljava/lang/Object;

    new-instance v1, La7/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La7/l;-><init>(Ll3/d0;I)V

    iput-object v1, v0, La7/n;->c:Ljava/lang/Object;

    new-instance v1, La7/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La7/l;-><init>(Ll3/d0;I)V

    iput-object v1, v0, La7/n;->d:Ljava/lang/Object;

    new-instance v1, La7/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La7/l;-><init>(Ll3/d0;I)V

    iput-object v1, v0, La7/n;->e:Ljava/lang/Object;

    iput-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->p:La7/n;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->p:La7/n;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final t()La7/v;
    .locals 1

    iget-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->o:La7/v;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->o:La7/v;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->o:La7/v;

    if-nez v0, :cond_1

    new-instance v0, La7/v;

    invoke-direct {v0, p0}, La7/v;-><init>(Ll3/d0;)V

    iput-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->o:La7/v;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oregonliquoralert/data/AppDatabase_Impl;->o:La7/v;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
