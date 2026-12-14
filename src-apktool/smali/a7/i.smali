.class public abstract La7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lz7/g;

.field public static final b:Lz2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lz7/g;

    new-instance v1, Lt7/m;

    const-string v2, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const-class v3, La7/i;

    const-string v4, "dataStore"

    invoke-direct {v1, v3, v4, v2}, Lt7/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lt7/t;->a:Lt7/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, La7/i;->a:[Lz7/g;

    sget-object v0, Lz2/a;->s:Lz2/a;

    sget-object v1, Lc8/i0;->b:Li8/c;

    new-instance v2, Lc8/r1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lc8/d1;-><init>(Lc8/a1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lr5/a6;->T(Ll7/j;Ll7/j;)Ll7/j;

    move-result-object v1

    invoke-static {v1}, Lr5/w3;->a(Ll7/j;)Lh8/e;

    move-result-object v1

    new-instance v2, Lz2/b;

    invoke-direct {v2, v0, v1}, Lz2/b;-><init>(Ls7/c;Lc8/z;)V

    sput-object v2, La7/i;->b:Lz2/b;

    return-void
.end method

.method public static final a(Landroid/content/Context;)La3/d;
    .locals 7

    sget-object v0, La7/i;->b:Lz2/b;

    sget-object v1, La7/i;->a:[Lz7/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "thisRef"

    invoke-static {p0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "property"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lz2/b;->e:La3/d;

    if-nez v1, :cond_1

    iget-object v1, v0, Lz2/b;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lz2/b;->e:La3/d;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object v2, v0, Lz2/b;->b:Ls7/c;

    const-string v3, "applicationContext"

    invoke-static {p0, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lz2/b;->c:Lc8/z;

    new-instance v4, Ln/t0;

    const/16 v5, 0xf

    invoke-direct {v4, p0, v5, v0}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string p0, "migrations"

    invoke-static {v2, p0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "scope"

    invoke-static {v3, p0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lw/i;

    const/4 v5, 0x3

    invoke-direct {p0, v4, v5}, Lw/i;-><init>(Ls7/a;I)V

    new-instance v4, La2/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lx2/d;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Lx2/d;-><init>(Ljava/util/List;Ll7/e;)V

    invoke-static {v5}, Lr5/a6;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lx2/j0;

    invoke-direct {v5, p0, v2, v4, v3}, Lx2/j0;-><init>(Lw/i;Ljava/util/List;La2/u;Lc8/z;)V

    new-instance p0, La3/d;

    invoke-direct {p0, v5}, La3/d;-><init>(Lx2/j0;)V

    iput-object p0, v0, Lz2/b;->e:La3/d;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, v0, Lz2/b;->e:La3/d;

    invoke-static {p0}, Lr5/w3;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v1, p0

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    :goto_2
    return-object v1
.end method
