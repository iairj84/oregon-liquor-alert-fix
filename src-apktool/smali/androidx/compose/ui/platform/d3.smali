.class public abstract Landroidx/compose/ui/platform/d3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/d3;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lf8/z0;
    .locals 10

    sget-object v0, Landroidx/compose/ui/platform/d3;->a:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v1, "animator_duration_scale"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v1, -0x1

    const/4 v2, 0x6

    const/4 v9, 0x0

    invoke-static {v1, v9, v2}, Lr5/a6;->a(ILe8/a;I)Le8/e;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Li5/a;->T(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    new-instance v5, Landroidx/compose/ui/platform/c3;

    const/4 v2, 0x0

    invoke-direct {v5, v6, v1, v2}, Landroidx/compose/ui/platform/c3;-><init>(Le8/e;Landroid/os/Handler;I)V

    new-instance v1, Landroidx/compose/ui/platform/b3;

    const/4 v8, 0x0

    move-object v2, v1

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/platform/b3;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroidx/compose/ui/platform/c3;Le8/i;Landroid/content/Context;Ll7/e;)V

    new-instance v2, Lb/a;

    invoke-direct {v2, v1}, Lb/a;-><init>(Ls7/e;)V

    new-instance v1, Lh8/e;

    new-instance v3, Lc8/r1;

    invoke-direct {v3, v9}, Lc8/d1;-><init>(Lc8/a1;)V

    sget-object v4, Lc8/i0;->a:Li8/d;

    sget-object v4, Lh8/o;->a:Lc8/l1;

    invoke-virtual {v3, v4}, Lc8/j1;->F(Ll7/j;)Ll7/j;

    move-result-object v3

    invoke-direct {v1, v3}, Lh8/e;-><init>(Ll7/j;)V

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Lf8/r0;->a(JI)Lf8/y0;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "animator_duration_scale"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v1, v3, v4}, Lk5/f;->O(Lf8/e;Lc8/z;Lf8/y0;Ljava/lang/Object;)Lf8/l0;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, Lf8/z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static final b(Landroid/view/View;)Ld0/d0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f08003f

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ld0/d0;

    if-eqz v0, :cond_0

    check-cast p0, Ld0/d0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
