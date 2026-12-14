.class public final Lr5/l4;
.super Lr5/n5;
.source "SourceFile"


# static fields
.field public static final y:Landroid/util/Pair;


# instance fields
.field public c:Landroid/content/SharedPreferences;

.field public d:Lr5/o4;

.field public final e:Lr5/p4;

.field public final f:Lr/x;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:J

.field public final j:Lr5/p4;

.field public final k:Lr5/n4;

.field public final l:Lr/x;

.field public final m:Lf4/n;

.field public final n:Lr5/n4;

.field public final o:Lr5/p4;

.field public final p:Lr5/p4;

.field public q:Z

.field public final r:Lr5/n4;

.field public final s:Lr5/n4;

.field public final t:Lr5/p4;

.field public final u:Lr/x;

.field public final v:Lr/x;

.field public final w:Lr5/p4;

.field public final x:Lf4/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lr5/l4;->y:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(Lr5/e5;)V
    .locals 4

    invoke-direct {p0, p1}, Lr5/o5;-><init>(Lr5/e5;)V

    iget-object p1, p0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {p1}, Lr5/e5;->j()V

    new-instance p1, Lr5/p4;

    const-string v0, "session_timeout"

    const-wide/32 v1, 0x1b7740

    invoke-direct {p1, p0, v0, v1, v2}, Lr5/p4;-><init>(Lr5/l4;Ljava/lang/String;J)V

    iput-object p1, p0, Lr5/l4;->j:Lr5/p4;

    new-instance p1, Lr5/n4;

    const-string v0, "start_new_session"

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lr5/n4;-><init>(Lr5/l4;Ljava/lang/String;Z)V

    iput-object p1, p0, Lr5/l4;->k:Lr5/n4;

    new-instance p1, Lr5/p4;

    const-string v0, "last_pause_time"

    const-wide/16 v1, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lr5/p4;-><init>(Lr5/l4;Ljava/lang/String;J)V

    iput-object p1, p0, Lr5/l4;->o:Lr5/p4;

    new-instance p1, Lr5/p4;

    const-string v0, "session_id"

    invoke-direct {p1, p0, v0, v1, v2}, Lr5/p4;-><init>(Lr5/l4;Ljava/lang/String;J)V

    iput-object p1, p0, Lr5/l4;->p:Lr5/p4;

    new-instance p1, Lr/x;

    const-string v0, "non_personalized_ads"

    invoke-direct {p1, p0, v0}, Lr/x;-><init>(Lr5/l4;Ljava/lang/String;)V

    iput-object p1, p0, Lr5/l4;->l:Lr/x;

    new-instance p1, Lf4/n;

    const-string v0, "last_received_uri_timestamps_by_source"

    invoke-direct {p1, p0, v0}, Lf4/n;-><init>(Lr5/l4;Ljava/lang/String;)V

    iput-object p1, p0, Lr5/l4;->m:Lf4/n;

    new-instance p1, Lr5/n4;

    const-string v0, "allow_remote_dynamite"

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, Lr5/n4;-><init>(Lr5/l4;Ljava/lang/String;Z)V

    iput-object p1, p0, Lr5/l4;->n:Lr5/n4;

    new-instance p1, Lr5/p4;

    const-string v0, "first_open_time"

    invoke-direct {p1, p0, v0, v1, v2}, Lr5/p4;-><init>(Lr5/l4;Ljava/lang/String;J)V

    iput-object p1, p0, Lr5/l4;->e:Lr5/p4;

    const-string p1, "app_install_time"

    invoke-static {p1}, Ly5/b;->q(Ljava/lang/String;)V

    new-instance p1, Lr/x;

    const-string v0, "app_instance_id"

    invoke-direct {p1, p0, v0}, Lr/x;-><init>(Lr5/l4;Ljava/lang/String;)V

    iput-object p1, p0, Lr5/l4;->f:Lr/x;

    new-instance p1, Lr5/n4;

    const-string v0, "app_backgrounded"

    invoke-direct {p1, p0, v0, v3}, Lr5/n4;-><init>(Lr5/l4;Ljava/lang/String;Z)V

    iput-object p1, p0, Lr5/l4;->r:Lr5/n4;

    new-instance p1, Lr5/n4;

    const-string v0, "deep_link_retrieval_complete"

    invoke-direct {p1, p0, v0, v3}, Lr5/n4;-><init>(Lr5/l4;Ljava/lang/String;Z)V

    iput-object p1, p0, Lr5/l4;->s:Lr5/n4;

    new-instance p1, Lr5/p4;

    const-string v0, "deep_link_retrieval_attempts"

    invoke-direct {p1, p0, v0, v1, v2}, Lr5/p4;-><init>(Lr5/l4;Ljava/lang/String;J)V

    iput-object p1, p0, Lr5/l4;->t:Lr5/p4;

    new-instance p1, Lr/x;

    const-string v0, "firebase_feature_rollouts"

    invoke-direct {p1, p0, v0}, Lr/x;-><init>(Lr5/l4;Ljava/lang/String;)V

    iput-object p1, p0, Lr5/l4;->u:Lr/x;

    new-instance p1, Lr/x;

    const-string v0, "deferred_attribution_cache"

    invoke-direct {p1, p0, v0}, Lr/x;-><init>(Lr5/l4;Ljava/lang/String;)V

    iput-object p1, p0, Lr5/l4;->v:Lr/x;

    new-instance p1, Lr5/p4;

    const-string v0, "deferred_attribution_cache_timestamp"

    invoke-direct {p1, p0, v0, v1, v2}, Lr5/p4;-><init>(Lr5/l4;Ljava/lang/String;J)V

    iput-object p1, p0, Lr5/l4;->w:Lr5/p4;

    new-instance p1, Lf4/n;

    const-string v0, "default_event_parameters"

    invoke-direct {p1, p0, v0}, Lf4/n;-><init>(Lr5/l4;Ljava/lang/String;)V

    iput-object p1, p0, Lr5/l4;->x:Lf4/n;

    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(I)Z
    .locals 3

    invoke-virtual {p0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_source"

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lr5/s5;->c:Lr5/s5;

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final n(J)Z
    .locals 2

    iget-object v0, p0, Lr5/l4;->j:Lr5/p4;

    invoke-virtual {v0}, Lr5/p4;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, Lr5/l4;->o:Lr5/p4;

    invoke-virtual {v0}, Lr5/p4;->a()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final o(Z)V
    .locals 3

    invoke-virtual {p0}, Lr5/o5;->h()V

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "App measurement setting deferred collection"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, v2, v1}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "deferred_analytics_collection"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final p()Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual {p0}, Lr5/o5;->h()V

    invoke-virtual {p0}, Lr5/n5;->j()V

    iget-object v0, p0, Lr5/l4;->c:Landroid/content/SharedPreferences;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, p0, Lr5/l4;->c:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final q()Landroid/util/SparseArray;
    .locals 7

    iget-object v0, p0, Lr5/l4;->m:Lf4/n;

    invoke-virtual {v0}, Lf4/n;->d()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0

    :cond_0
    const-string v1, "uriSources"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "uriTimestamps"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v1, :cond_4

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    array-length v2, v1

    array-length v3, v0

    if-eq v2, v3, :cond_2

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Trigger URI source and timestamp array lengths do not match"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0

    :cond_2
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_3

    aget v4, v1, v3

    aget-wide v5, v0, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    :goto_1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public final r()Lr5/s5;
    .locals 4

    invoke-virtual {p0}, Lr5/o5;->h()V

    invoke-virtual {p0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_settings"

    const-string v2, "G1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "consent_source"

    const/16 v3, 0x64

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v0}, Lr5/s5;->c(ILjava/lang/String;)Lr5/s5;

    move-result-object v0

    return-object v0
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->a:Landroid/content/Context;

    const-string v1, "com.google.android.gms.measurement.prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lr5/l4;->c:Landroid/content/SharedPreferences;

    const-string v1, "has_been_opened"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lr5/l4;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr5/l4;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    new-instance v0, Lr5/o4;

    sget-object v1, Lr5/w;->d:Lr5/x3;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lr5/o4;-><init>(Lr5/l4;J)V

    iput-object v0, p0, Lr5/l4;->d:Lr5/o4;

    return-void
.end method
