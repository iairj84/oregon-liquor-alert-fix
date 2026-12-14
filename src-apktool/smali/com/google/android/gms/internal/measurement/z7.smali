.class public final Lcom/google/android/gms/internal/measurement/z7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/a8;


# static fields
.field public static final A:Lcom/google/android/gms/internal/measurement/s4;

.field public static final B:Lcom/google/android/gms/internal/measurement/r4;

.field public static final C:Lcom/google/android/gms/internal/measurement/r4;

.field public static final D:Lcom/google/android/gms/internal/measurement/r4;

.field public static final E:Lcom/google/android/gms/internal/measurement/r4;

.field public static final F:Lcom/google/android/gms/internal/measurement/r4;

.field public static final G:Lcom/google/android/gms/internal/measurement/r4;

.field public static final H:Lcom/google/android/gms/internal/measurement/r4;

.field public static final I:Lcom/google/android/gms/internal/measurement/r4;

.field public static final J:Lcom/google/android/gms/internal/measurement/r4;

.field public static final K:Lcom/google/android/gms/internal/measurement/r4;

.field public static final L:Lcom/google/android/gms/internal/measurement/r4;

.field public static final M:Lcom/google/android/gms/internal/measurement/r4;

.field public static final N:Lcom/google/android/gms/internal/measurement/r4;

.field public static final O:Lcom/google/android/gms/internal/measurement/r4;

.field public static final P:Lcom/google/android/gms/internal/measurement/r4;

.field public static final Q:Lcom/google/android/gms/internal/measurement/r4;

.field public static final R:Lcom/google/android/gms/internal/measurement/r4;

.field public static final S:Lcom/google/android/gms/internal/measurement/s4;

.field public static final T:Lcom/google/android/gms/internal/measurement/r4;

.field public static final U:Lcom/google/android/gms/internal/measurement/s4;

.field public static final a:Lcom/google/android/gms/internal/measurement/r4;

.field public static final b:Lcom/google/android/gms/internal/measurement/r4;

.field public static final c:Lcom/google/android/gms/internal/measurement/r4;

.field public static final d:Lcom/google/android/gms/internal/measurement/r4;

.field public static final e:Lcom/google/android/gms/internal/measurement/s4;

.field public static final f:Lcom/google/android/gms/internal/measurement/s4;

.field public static final g:Lcom/google/android/gms/internal/measurement/r4;

.field public static final h:Lcom/google/android/gms/internal/measurement/s4;

.field public static final i:Lcom/google/android/gms/internal/measurement/r4;

.field public static final j:Lcom/google/android/gms/internal/measurement/r4;

.field public static final k:Lcom/google/android/gms/internal/measurement/r4;

.field public static final l:Lcom/google/android/gms/internal/measurement/r4;

.field public static final m:Lcom/google/android/gms/internal/measurement/r4;

.field public static final n:Lcom/google/android/gms/internal/measurement/r4;

.field public static final o:Lcom/google/android/gms/internal/measurement/r4;

.field public static final p:Lcom/google/android/gms/internal/measurement/r4;

.field public static final q:Lcom/google/android/gms/internal/measurement/r4;

.field public static final r:Lcom/google/android/gms/internal/measurement/r4;

.field public static final s:Lcom/google/android/gms/internal/measurement/s4;

.field public static final t:Lcom/google/android/gms/internal/measurement/r4;

.field public static final u:Lcom/google/android/gms/internal/measurement/r4;

.field public static final v:Lcom/google/android/gms/internal/measurement/r4;

.field public static final w:Lcom/google/android/gms/internal/measurement/r4;

.field public static final x:Lcom/google/android/gms/internal/measurement/s4;

.field public static final y:Lcom/google/android/gms/internal/measurement/s4;

.field public static final z:Lcom/google/android/gms/internal/measurement/s4;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string v0, "com.google.android.gms.measurement"

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/l4;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v2, 0x0

    const-string v4, ""

    const-string v5, ""

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x1

    new-instance v0, Lcom/google/android/gms/internal/measurement/u4;

    const/4 v8, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/measurement/u4;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZLv5/b;)V

    const-string v1, "measurement.ad_id_cache_time"

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->a:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.app_uninstalled_additional_ad_id_cache_time"

    const-wide/32 v4, 0x36ee80

    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->b:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.max_bundles_per_iteration"

    const-wide/16 v6, 0x64

    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->c:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.config.cache_time"

    const-wide/32 v8, 0x5265c00

    invoke-virtual {v0, v1, v8, v9}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->d:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.log_tag"

    const-string v10, "FA"

    invoke-virtual {v0, v1, v10}, Lcom/google/android/gms/internal/measurement/u4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/s4;

    const-string v1, "measurement.config.url_authority"

    const-string v10, "app-measurement.com"

    invoke-virtual {v0, v1, v10}, Lcom/google/android/gms/internal/measurement/u4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->e:Lcom/google/android/gms/internal/measurement/s4;

    const-string v1, "measurement.config.url_scheme"

    const-string v10, "https"

    invoke-virtual {v0, v1, v10}, Lcom/google/android/gms/internal/measurement/u4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->f:Lcom/google/android/gms/internal/measurement/s4;

    const-string v1, "measurement.upload.debug_upload_interval"

    const-wide/16 v11, 0x3e8

    invoke-virtual {v0, v1, v11, v12}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->g:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.rb.attribution.event_params"

    const-string v13, "value|currency"

    invoke-virtual {v0, v1, v13}, Lcom/google/android/gms/internal/measurement/u4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->h:Lcom/google/android/gms/internal/measurement/s4;

    const-string v1, "measurement.lifetimevalue.max_currency_tracked"

    const-wide/16 v13, 0x4

    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->i:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.max_event_parameter_value_length"

    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->j:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.store.max_stored_events_per_app"

    const-wide/32 v13, 0x186a0

    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->k:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.experiment.max_ids"

    const-wide/16 v13, 0x32

    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->l:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.audience.filter_result_max_count"

    const-wide/16 v13, 0xc8

    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->m:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.max_item_scoped_custom_parameters"

    const-wide/16 v13, 0x1b

    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->n:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.rb.attribution.client.min_ad_services_version"

    const-wide/16 v13, 0x7

    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->o:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.alarm_manager.minimum_interval"

    const-wide/32 v13, 0xea60

    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->p:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.minimum_delay"

    const-wide/16 v13, 0x1f4

    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->q:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.monitoring.sample_period_millis"

    invoke-virtual {v0, v1, v8, v9}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->r:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.rb.attribution.app_allowlist"

    const-string v15, ""

    invoke-virtual {v0, v1, v15}, Lcom/google/android/gms/internal/measurement/u4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->s:Lcom/google/android/gms/internal/measurement/s4;

    const-string v1, "measurement.upload.realtime_upload_interval"

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->t:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.refresh_blacklisted_config_interval"

    const-wide/32 v2, 0x240c8400

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->u:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.config.cache_time.service"

    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.service_client.idle_disconnect_millis"

    const-wide/16 v11, 0x1388

    invoke-virtual {v0, v1, v11, v12}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->v:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.log_tag.service"

    const-string v11, "FA-SVC"

    invoke-virtual {v0, v1, v11}, Lcom/google/android/gms/internal/measurement/u4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/s4;

    const-string v1, "measurement.upload.stale_data_deletion_interval"

    invoke-virtual {v0, v1, v8, v9}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->w:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.rb.attribution.uri_authority"

    const-string v8, "google-analytics.com"

    invoke-virtual {v0, v1, v8}, Lcom/google/android/gms/internal/measurement/u4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->x:Lcom/google/android/gms/internal/measurement/s4;

    const-string v1, "measurement.rb.attribution.uri_path"

    const-string v8, "privacy-sandbox/register-app-conversion"

    invoke-virtual {v0, v1, v8}, Lcom/google/android/gms/internal/measurement/u4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->y:Lcom/google/android/gms/internal/measurement/s4;

    const-string v1, "measurement.rb.attribution.query_parameters_to_remove"

    invoke-virtual {v0, v1, v15}, Lcom/google/android/gms/internal/measurement/u4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->z:Lcom/google/android/gms/internal/measurement/s4;

    const-string v1, "measurement.rb.attribution.uri_scheme"

    invoke-virtual {v0, v1, v10}, Lcom/google/android/gms/internal/measurement/u4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->A:Lcom/google/android/gms/internal/measurement/s4;

    const-string v1, "measurement.sdk.attribution.cache.ttl"

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->B:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.redaction.app_instance_id.ttl"

    const-wide/32 v2, 0x6ddd00

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->C:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.backoff_period"

    const-wide/32 v2, 0x2932e00

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->D:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.initial_upload_delay_time"

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->E:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.interval"

    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->F:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.max_bundle_size"

    const-wide/32 v2, 0x10000

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->G:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.max_bundles"

    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->H:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.max_conversions_per_day"

    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->I:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.max_error_events_per_day"

    const-wide/16 v6, 0x3e8

    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->J:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.max_events_per_bundle"

    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->K:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.max_events_per_day"

    const-wide/32 v6, 0x186a0

    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->L:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.max_public_events_per_day"

    const-wide/32 v6, 0xc350

    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->M:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.max_queue_time"

    const-wide v6, 0x90321000L

    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->N:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.max_realtime_events_per_day"

    const-wide/16 v6, 0xa

    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->O:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.max_batch_size"

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->P:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.retry_count"

    const-wide/16 v2, 0x6

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->Q:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.retry_time"

    const-wide/32 v2, 0x1b7740

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->R:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.upload.url"

    const-string v2, "https://app-measurement.com/a"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/u4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->S:Lcom/google/android/gms/internal/measurement/s4;

    const-string v1, "measurement.upload.window_interval"

    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/z7;->T:Lcom/google/android/gms/internal/measurement/r4;

    const-string v1, "measurement.rb.attribution.user_properties"

    const-string v2, "_npa,npa"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/u4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/z7;->U:Lcom/google/android/gms/internal/measurement/s4;

    return-void
.end method
