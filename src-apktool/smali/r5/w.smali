.class public abstract Lr5/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lr5/x3;

.field public static final A0:Lr5/x3;

.field public static final B:Lr5/x3;

.field public static final B0:Lr5/x3;

.field public static final C:Lr5/x3;

.field public static final C0:Lr5/x3;

.field public static final D:Lr5/x3;

.field public static final D0:Lr5/x3;

.field public static final E:Lr5/x3;

.field public static final E0:Lr5/x3;

.field public static final F:Lr5/x3;

.field public static final F0:Lr5/x3;

.field public static final G:Lr5/x3;

.field public static final G0:Lr5/x3;

.field public static final H:Lr5/x3;

.field public static final H0:Lr5/x3;

.field public static final I:Lr5/x3;

.field public static final I0:Lr5/x3;

.field public static final J:Lr5/x3;

.field public static final J0:Lr5/x3;

.field public static final K:Lr5/x3;

.field public static final K0:Lr5/x3;

.field public static final L:Lr5/x3;

.field public static final L0:Lr5/x3;

.field public static final M:Lr5/x3;

.field public static final M0:Lr5/x3;

.field public static final N:Lr5/x3;

.field public static final N0:Lr5/x3;

.field public static final O:Lr5/x3;

.field public static final O0:Lr5/x3;

.field public static final P:Lr5/x3;

.field public static final P0:Lr5/x3;

.field public static final Q:Lr5/x3;

.field public static final Q0:Lr5/x3;

.field public static final R:Lr5/x3;

.field public static final S:Lr5/x3;

.field public static final T:Lr5/x3;

.field public static final U:Lr5/x3;

.field public static final V:Lr5/x3;

.field public static final W:Lr5/x3;

.field public static final X:Lr5/x3;

.field public static final Y:Lr5/x3;

.field public static final Z:Lr5/x3;

.field public static final a:Ljava/util/List;

.field public static final a0:Lr5/x3;

.field public static final b:Lr5/x3;

.field public static final b0:Lr5/x3;

.field public static final c:Lr5/x3;

.field public static final c0:Lr5/x3;

.field public static final d:Lr5/x3;

.field public static final d0:Lr5/x3;

.field public static final e:Lr5/x3;

.field public static final e0:Lr5/x3;

.field public static final f:Lr5/x3;

.field public static final f0:Lr5/x3;

.field public static final g:Lr5/x3;

.field public static final g0:Lr5/x3;

.field public static final h:Lr5/x3;

.field public static final h0:Lr5/x3;

.field public static final i:Lr5/x3;

.field public static final i0:Lr5/x3;

.field public static final j:Lr5/x3;

.field public static final j0:Lr5/x3;

.field public static final k:Lr5/x3;

.field public static final k0:Lr5/x3;

.field public static final l:Lr5/x3;

.field public static final l0:Lr5/x3;

.field public static final m:Lr5/x3;

.field public static final m0:Lr5/x3;

.field public static final n:Lr5/x3;

.field public static final n0:Lr5/x3;

.field public static final o:Lr5/x3;

.field public static final o0:Lr5/x3;

.field public static final p:Lr5/x3;

.field public static final p0:Lr5/x3;

.field public static final q:Lr5/x3;

.field public static final q0:Lr5/x3;

.field public static final r:Lr5/x3;

.field public static final r0:Lr5/x3;

.field public static final s:Lr5/x3;

.field public static final s0:Lr5/x3;

.field public static final t:Lr5/x3;

.field public static final t0:Lr5/x3;

.field public static final u:Lr5/x3;

.field public static final u0:Lr5/x3;

.field public static final v:Lr5/x3;

.field public static final v0:Lr5/x3;

.field public static final w:Lr5/x3;

.field public static final w0:Lr5/x3;

.field public static final x:Lr5/x3;

.field public static final x0:Lr5/x3;

.field public static final y:Lr5/x3;

.field public static final y0:Lr5/x3;

.field public static final z:Lr5/x3;

.field public static final z0:Lr5/x3;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lr5/w;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lr5/x;->a:Lr5/x;

    const-string v2, "measurement.ad_id_cache_time"

    invoke-static {v2, v0, v0, v1}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v1

    sput-object v1, Lr5/w;->b:Lr5/x3;

    const-wide/32 v1, 0x36ee80

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lr5/b0;->a:Lr5/b0;

    const-string v3, "measurement.app_uninstalled_additional_ad_id_cache_time"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->c:Lr5/x3;

    const-wide/32 v2, 0x5265c00

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, Lr5/o0;->a:Lr5/o0;

    const-string v4, "measurement.monitoring.sample_period_millis"

    invoke-static {v4, v2, v2, v3}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v3

    sput-object v3, Lr5/w;->d:Lr5/x3;

    sget-object v3, Lr5/a1;->a:Lr5/a1;

    const-string v4, "measurement.config.cache_time"

    invoke-static {v4, v2, v1, v3}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v3

    sput-object v3, Lr5/w;->e:Lr5/x3;

    sget-object v3, Lr5/m1;->a:Lr5/m1;

    const-string v4, "measurement.config.url_scheme"

    const-string v5, "https"

    invoke-static {v4, v5, v5, v3}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v3

    sput-object v3, Lr5/w;->f:Lr5/x3;

    sget-object v3, Lr5/y1;->a:Lr5/y1;

    const-string v4, "measurement.config.url_authority"

    const-string v6, "app-measurement.com"

    invoke-static {v4, v6, v6, v3}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v3

    sput-object v3, Lr5/w;->g:Lr5/x3;

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lr5/k2;->a:Lr5/k2;

    const-string v6, "measurement.upload.max_bundles"

    invoke-static {v6, v3, v3, v4}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v4

    sput-object v4, Lr5/w;->h:Lr5/x3;

    const/high16 v4, 0x10000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lr5/x2;->a:Lr5/x2;

    const-string v7, "measurement.upload.max_batch_size"

    invoke-static {v7, v4, v4, v6}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v6

    sput-object v6, Lr5/w;->i:Lr5/x3;

    sget-object v6, Lr5/j3;->a:Lr5/j3;

    const-string v7, "measurement.upload.max_bundle_size"

    invoke-static {v7, v4, v4, v6}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v4

    sput-object v4, Lr5/w;->j:Lr5/x3;

    const/16 v4, 0x3e8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lr5/z;->a:Lr5/z;

    const-string v7, "measurement.upload.max_events_per_bundle"

    invoke-static {v7, v4, v4, v6}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v6

    sput-object v6, Lr5/w;->k:Lr5/x3;

    const v6, 0x186a0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lr5/j0;->a:Lr5/j0;

    const-string v8, "measurement.upload.max_events_per_day"

    invoke-static {v8, v6, v6, v7}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v7

    sput-object v7, Lr5/w;->l:Lr5/x3;

    sget-object v7, Lr5/t0;->a:Lr5/t0;

    const-string v8, "measurement.upload.max_error_events_per_day"

    invoke-static {v8, v4, v4, v7}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v4

    sput-object v4, Lr5/w;->m:Lr5/x3;

    const v4, 0xc350

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lr5/g1;->a:Lr5/g1;

    const-string v8, "measurement.upload.max_public_events_per_day"

    invoke-static {v8, v4, v4, v7}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v4

    sput-object v4, Lr5/w;->n:Lr5/x3;

    const/16 v4, 0x2710

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lr5/p1;->a:Lr5/p1;

    const-string v8, "measurement.upload.max_conversions_per_day"

    invoke-static {v8, v4, v4, v7}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v4

    sput-object v4, Lr5/w;->o:Lr5/x3;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lr5/c2;->a:Lr5/c2;

    const-string v8, "measurement.upload.max_realtime_events_per_day"

    invoke-static {v8, v4, v4, v7}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v4

    sput-object v4, Lr5/w;->p:Lr5/x3;

    sget-object v4, Lr5/l2;->a:Lr5/l2;

    const-string v7, "measurement.store.max_stored_events_per_app"

    invoke-static {v7, v6, v6, v4}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v4

    sput-object v4, Lr5/w;->q:Lr5/x3;

    sget-object v4, Lr5/z2;->a:Lr5/z2;

    const-string v6, "measurement.upload.url"

    const-string v7, "https://app-measurement.com/a"

    invoke-static {v6, v7, v7, v4}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v4

    sput-object v4, Lr5/w;->r:Lr5/x3;

    const-wide/32 v6, 0x2932e00

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v6, Lr5/i3;->a:Lr5/i3;

    const-string v7, "measurement.upload.backoff_period"

    invoke-static {v7, v4, v4, v6}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v4

    sput-object v4, Lr5/w;->s:Lr5/x3;

    sget-object v4, Lr5/h;->b:Lr5/h;

    const-string v6, "measurement.upload.window_interval"

    invoke-static {v6, v1, v1, v4}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    sget-object v4, Lr5/y;->a:Lr5/y;

    const-string v6, "measurement.upload.interval"

    invoke-static {v6, v1, v1, v4}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v1

    sput-object v1, Lr5/w;->t:Lr5/x3;

    sget-object v1, Lr5/a0;->a:Lr5/a0;

    const-string v4, "measurement.upload.realtime_upload_interval"

    invoke-static {v4, v0, v0, v1}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->u:Lr5/x3;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lr5/d0;->a:Lr5/d0;

    const-string v4, "measurement.upload.debug_upload_interval"

    invoke-static {v4, v0, v0, v1}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->v:Lr5/x3;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lr5/c0;->a:Lr5/c0;

    const-string v4, "measurement.upload.minimum_delay"

    invoke-static {v4, v0, v0, v1}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->w:Lr5/x3;

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lr5/f0;->a:Lr5/f0;

    const-string v4, "measurement.alarm_manager.minimum_interval"

    invoke-static {v4, v0, v0, v1}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->x:Lr5/x3;

    sget-object v0, Lr5/e0;->a:Lr5/e0;

    const-string v1, "measurement.upload.stale_data_deletion_interval"

    invoke-static {v1, v2, v2, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->y:Lr5/x3;

    const-wide/32 v0, 0x240c8400

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lr5/h0;->a:Lr5/h0;

    const-string v2, "measurement.upload.refresh_blacklisted_config_interval"

    invoke-static {v2, v0, v0, v1}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v1

    sput-object v1, Lr5/w;->z:Lr5/x3;

    const-wide/16 v1, 0x3a98

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lr5/g0;->a:Lr5/g0;

    const-string v4, "measurement.upload.initial_upload_delay_time"

    invoke-static {v4, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v1

    sput-object v1, Lr5/w;->A:Lr5/x3;

    const-wide/32 v1, 0x1b7740

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lr5/i0;->a:Lr5/i0;

    const-string v4, "measurement.upload.retry_time"

    invoke-static {v4, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v1

    sput-object v1, Lr5/w;->B:Lr5/x3;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lr5/l0;->a:Lr5/l0;

    const-string v4, "measurement.upload.retry_count"

    invoke-static {v4, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v1

    sput-object v1, Lr5/w;->C:Lr5/x3;

    const-wide v1, 0x90321000L

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lr5/k0;->a:Lr5/k0;

    const-string v4, "measurement.upload.max_queue_time"

    invoke-static {v4, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v1

    sput-object v1, Lr5/w;->D:Lr5/x3;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lr5/m0;->a:Lr5/m0;

    const-string v4, "measurement.lifetimevalue.max_currency_tracked"

    invoke-static {v4, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v1

    sput-object v1, Lr5/w;->E:Lr5/x3;

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lr5/q0;->a:Lr5/q0;

    const-string v4, "measurement.audience.filter_result_max_count"

    invoke-static {v4, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v1

    sput-object v1, Lr5/w;->F:Lr5/x3;

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "measurement.upload.max_public_user_properties"

    const/4 v4, 0x0

    invoke-static {v2, v1, v1, v4}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->G:Lr5/x3;

    const/16 v2, 0x1f4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "measurement.upload.max_event_name_cardinality"

    invoke-static {v6, v2, v2, v4}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->H:Lr5/x3;

    const-string v2, "measurement.upload.max_public_event_params"

    invoke-static {v2, v1, v1, v4}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v1

    sput-object v1, Lr5/w;->I:Lr5/x3;

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lr5/p0;->a:Lr5/p0;

    const-string v6, "measurement.service_client.idle_disconnect_millis"

    invoke-static {v6, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v1

    sput-object v1, Lr5/w;->J:Lr5/x3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lr5/s0;->a:Lr5/s0;

    const-string v6, "measurement.test.boolean_flag"

    invoke-static {v6, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->K:Lr5/x3;

    sget-object v2, Lr5/r0;->a:Lr5/r0;

    const-string v6, "measurement.test.string_flag"

    const-string v7, "---"

    invoke-static {v6, v7, v7, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->L:Lr5/x3;

    const-wide/16 v6, -0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v6, Lr5/u0;->a:Lr5/u0;

    const-string v7, "measurement.test.long_flag"

    invoke-static {v7, v2, v2, v6}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->M:Lr5/x3;

    const/4 v2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lr5/w0;->a:Lr5/w0;

    const-string v7, "measurement.test.int_flag"

    invoke-static {v7, v2, v2, v6}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->N:Lr5/x3;

    const-wide/high16 v6, -0x3ff8000000000000L    # -3.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v6, Lr5/v0;->a:Lr5/v0;

    const-string v7, "measurement.test.double_flag"

    invoke-static {v7, v2, v2, v6}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->O:Lr5/x3;

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lr5/y0;->a:Lr5/y0;

    const-string v7, "measurement.experiment.max_ids"

    invoke-static {v7, v2, v2, v6}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->P:Lr5/x3;

    const/16 v2, 0x1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lr5/x0;->a:Lr5/x0;

    const-string v7, "measurement.upload.max_item_scoped_custom_parameters"

    invoke-static {v7, v2, v2, v6}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->Q:Lr5/x3;

    sget-object v2, Lr5/z0;->a:Lr5/z0;

    const-string v6, "measurement.upload.max_event_parameter_value_length"

    invoke-static {v6, v3, v3, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    sget-object v2, Lr5/c1;->a:Lr5/c1;

    const-string v6, "measurement.max_bundles_per_iteration"

    invoke-static {v6, v3, v3, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->R:Lr5/x3;

    sget-object v2, Lr5/b1;->a:Lr5/b1;

    const-string v3, "measurement.sdk.attribution.cache.ttl"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->S:Lr5/x3;

    const-wide/32 v2, 0x6ddd00

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Lr5/e1;->a:Lr5/e1;

    const-string v3, "measurement.redaction.app_instance_id.ttl"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->T:Lr5/x3;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lr5/d1;->a:Lr5/d1;

    const-string v3, "measurement.rb.attribution.client.min_ad_services_version"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->U:Lr5/x3;

    sget-object v0, Lr5/f1;->a:Lr5/f1;

    const-string v2, "measurement.rb.attribution.uri_scheme"

    invoke-static {v2, v5, v5, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->V:Lr5/x3;

    sget-object v0, Lr5/i1;->a:Lr5/i1;

    const-string v2, "measurement.rb.attribution.uri_authority"

    const-string v3, "google-analytics.com"

    invoke-static {v2, v3, v3, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->W:Lr5/x3;

    sget-object v0, Lr5/h1;->a:Lr5/h1;

    const-string v2, "measurement.rb.attribution.uri_path"

    const-string v3, "privacy-sandbox/register-app-conversion"

    invoke-static {v2, v3, v3, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->X:Lr5/x3;

    sget-object v0, Lr5/k1;->a:Lr5/k1;

    const-string v2, "measurement.rb.attribution.app_allowlist"

    const-string v3, "com.labpixies.flood,"

    invoke-static {v2, v3, v3, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->Y:Lr5/x3;

    sget-object v0, Lr5/j1;->a:Lr5/j1;

    const-string v2, "measurement.rb.attribution.user_properties"

    const-string v3, "_npa,npa"

    invoke-static {v2, v3, v3, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->Z:Lr5/x3;

    sget-object v0, Lr5/l1;->a:Lr5/l1;

    const-string v2, "measurement.rb.attribution.event_params"

    const-string v3, "value|currency"

    invoke-static {v2, v3, v3, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->a0:Lr5/x3;

    sget-object v0, Lr5/o1;->a:Lr5/o1;

    const-string v2, "measurement.rb.attribution.query_parameters_to_remove"

    const-string v3, ""

    invoke-static {v2, v3, v3, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->b0:Lr5/x3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lr5/n1;->a:Lr5/n1;

    const-string v3, "measurement.collection.log_event_and_bundle_v2"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    const-string v2, "measurement.quality.checksum"

    invoke-static {v2, v1, v1, v4}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->c0:Lr5/x3;

    sget-object v2, Lr5/q1;->a:Lr5/q1;

    const-string v3, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->d0:Lr5/x3;

    sget-object v2, Lr5/s1;->a:Lr5/s1;

    const-string v3, "measurement.audience.refresh_event_count_filters_timestamp"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->e0:Lr5/x3;

    sget-object v2, Lr5/r1;->a:Lr5/r1;

    const-string v3, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->f0:Lr5/x3;

    sget-object v2, Lr5/u1;->a:Lr5/u1;

    const-string v3, "measurement.sdk.collection.retrieve_deeplink_from_bow_2"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->g0:Lr5/x3;

    sget-object v2, Lr5/t1;->a:Lr5/t1;

    const-string v3, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->h0:Lr5/x3;

    sget-object v2, Lr5/w1;->a:Lr5/w1;

    const-string v3, "measurement.lifecycle.app_in_background_parameter"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->i0:Lr5/x3;

    sget-object v2, Lr5/v1;->a:Lr5/v1;

    const-string v3, "measurement.integration.disable_firebase_instance_id"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->j0:Lr5/x3;

    sget-object v2, Lr5/x1;->a:Lr5/x1;

    const-string v3, "measurement.collection.service.update_with_analytics_fix"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->k0:Lr5/x3;

    sget-object v2, Lr5/a2;->a:Lr5/a2;

    const-string v3, "measurement.client.firebase_feature_rollout.v1.enable"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->l0:Lr5/x3;

    sget-object v2, Lr5/z1;->a:Lr5/z1;

    const-string v3, "measurement.client.sessions.check_on_reset_and_enable2"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->m0:Lr5/x3;

    const v2, 0x31b50

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lr5/b2;->a:Lr5/b2;

    const-string v4, "measurement.service.storage_consent_support_version"

    invoke-static {v4, v2, v2, v3}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->n0:Lr5/x3;

    sget-object v2, Lr5/e2;->a:Lr5/e2;

    const-string v3, "measurement.client.click_identifier_control.dev"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    sget-object v2, Lr5/d2;->a:Lr5/d2;

    const-string v3, "measurement.service.click_identifier_control"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    sget-object v2, Lr5/g2;->a:Lr5/g2;

    const-string v3, "measurement.service.store_null_safelist"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->o0:Lr5/x3;

    sget-object v2, Lr5/f2;->a:Lr5/f2;

    const-string v3, "measurement.service.store_safelist"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->p0:Lr5/x3;

    sget-object v2, Lr5/i2;->a:Lr5/i2;

    const-string v3, "measurement.collection.enable_session_stitching_token.first_open_fix"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->q0:Lr5/x3;

    sget-object v2, Lr5/h2;->a:Lr5/h2;

    const-string v3, "measurement.collection.enable_session_stitching_token.client.dev"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->r0:Lr5/x3;

    sget-object v2, Lr5/j2;->a:Lr5/j2;

    const-string v3, "measurement.session_stitching_token_enabled"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->s0:Lr5/x3;

    sget-object v2, Lr5/m2;->a:Lr5/m2;

    const-string v3, "measurement.sgtm.client.dev"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    sget-object v2, Lr5/p2;->a:Lr5/p2;

    const-string v3, "measurement.sgtm.service"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->t0:Lr5/x3;

    sget-object v2, Lr5/n2;->a:Lr5/n2;

    const-string v3, "measurement.redaction.retain_major_os_version"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->u0:Lr5/x3;

    sget-object v2, Lr5/r2;->a:Lr5/r2;

    const-string v3, "measurement.redaction.scion_payload_generator"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    sget-object v2, Lr5/q2;->a:Lr5/q2;

    const-string v3, "measurement.sessionid.enable_client_session_id"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->v0:Lr5/x3;

    sget-object v2, Lr5/t2;->a:Lr5/t2;

    const-string v3, "measurement.sfmc.client"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->w0:Lr5/x3;

    sget-object v2, Lr5/s2;->a:Lr5/s2;

    const-string v3, "measurement.sfmc.service"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    sget-object v2, Lr5/v2;->a:Lr5/v2;

    const-string v3, "measurement.gmscore_feature_tracking"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->x0:Lr5/x3;

    sget-object v2, Lr5/u2;->a:Lr5/u2;

    const-string v3, "measurement.fix_health_monitor_stack_trace"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->y0:Lr5/x3;

    sget-object v2, Lr5/w2;->a:Lr5/w2;

    const-string v3, "measurement.item_scoped_custom_parameters.client"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->z0:Lr5/x3;

    sget-object v2, Lr5/y2;->a:Lr5/y2;

    const-string v3, "measurement.item_scoped_custom_parameters.service"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->A0:Lr5/x3;

    sget-object v2, Lr5/b3;->a:Lr5/b3;

    const-string v3, "measurement.remove_app_background.client"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->B0:Lr5/x3;

    sget-object v2, Lr5/a3;->a:Lr5/a3;

    const-string v3, "measurement.rb.attribution.service"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->C0:Lr5/x3;

    sget-object v2, Lr5/d3;->a:Lr5/d3;

    const-string v3, "measurement.rb.attribution.client2"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->D0:Lr5/x3;

    sget-object v2, Lr5/c3;->a:Lr5/c3;

    const-string v3, "measurement.rb.attribution.uuid_generation"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->E0:Lr5/x3;

    sget-object v2, Lr5/f3;->a:Lr5/f3;

    const-string v3, "measurement.rb.attribution.enable_trigger_redaction"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->F0:Lr5/x3;

    sget-object v2, Lr5/e3;->a:Lr5/e3;

    const-string v3, "measurement.rb.attribution.followup1.service"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    sget-object v2, Lr5/h3;->a:Lr5/h3;

    const-string v3, "measurement.client.sessions.enable_fix_background_engagement"

    invoke-static {v3, v1, v1, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v2

    sput-object v2, Lr5/w;->G0:Lr5/x3;

    sget-object v2, Lr5/g3;->a:Lr5/g3;

    const-string v3, "measurement.client.ad_id_consent_fix"

    invoke-static {v3, v0, v0, v2}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->H0:Lr5/x3;

    sget-object v0, Lr5/l3;->a:Lr5/l3;

    const-string v2, "measurement.dma_consent.client"

    invoke-static {v2, v1, v1, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->I0:Lr5/x3;

    sget-object v0, Lr5/k3;->a:Lr5/k3;

    const-string v2, "measurement.dma_consent.service"

    invoke-static {v2, v1, v1, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->J0:Lr5/x3;

    sget-object v0, Lr5/n3;->a:Lr5/n3;

    const-string v2, "measurement.dma_consent.client_bow_check"

    invoke-static {v2, v1, v1, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->K0:Lr5/x3;

    sget-object v0, Lr5/m3;->a:Lr5/m3;

    const-string v2, "measurement.dma_consent.service_gcs_v2"

    invoke-static {v2, v1, v1, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->L0:Lr5/x3;

    sget-object v0, Lr5/q3;->a:Lr5/q3;

    const-string v2, "measurement.dma_consent.service_npa_remote_default"

    invoke-static {v2, v1, v1, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->M0:Lr5/x3;

    sget-object v0, Lr5/o3;->a:Lr5/o3;

    const-string v2, "measurement.dma_consent.service_split_batch_on_consent"

    invoke-static {v2, v1, v1, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->N0:Lr5/x3;

    sget-object v0, Lr5/s3;->a:Lr5/s3;

    const-string v2, "measurement.service.deferred_first_open"

    invoke-static {v2, v1, v1, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->O0:Lr5/x3;

    sget-object v0, Lr5/r3;->a:Lr5/r3;

    const-string v2, "measurement.gbraid_campaign.gbraid.client.dev"

    invoke-static {v2, v1, v1, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->P0:Lr5/x3;

    sget-object v0, Lr5/u3;->a:Lr5/u3;

    const-string v2, "measurement.gbraid_campaign.gbraid.service"

    invoke-static {v2, v1, v1, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    sget-object v0, Lr5/t3;->a:Lr5/t3;

    const-string v2, "measurement.increase_param_lengths"

    invoke-static {v2, v1, v1, v0}, Lr5/w;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;

    move-result-object v0

    sput-object v0, Lr5/w;->Q0:Lr5/x3;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)Lr5/x3;
    .locals 1

    new-instance v0, Lr5/x3;

    invoke-direct {v0, p0, p1, p2, p3}, Lr5/x3;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lr5/v3;)V

    sget-object p0, Lr5/w;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
