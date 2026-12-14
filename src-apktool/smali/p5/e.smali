.class public abstract Lp5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[La5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, La5/d;

    const-string v1, "name_ulr_private"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, La5/d;-><init>(Ljava/lang/String;J)V

    new-instance v1, La5/d;

    const-string v4, "name_sleep_segment_request"

    invoke-direct {v1, v4, v2, v3}, La5/d;-><init>(Ljava/lang/String;J)V

    new-instance v4, La5/d;

    const-string v5, "get_last_activity_feature_id"

    invoke-direct {v4, v5, v2, v3}, La5/d;-><init>(Ljava/lang/String;J)V

    new-instance v5, La5/d;

    const-string v6, "support_context_feature_id"

    invoke-direct {v5, v6, v2, v3}, La5/d;-><init>(Ljava/lang/String;J)V

    new-instance v6, La5/d;

    const-string v7, "get_current_location"

    const-wide/16 v8, 0x2

    invoke-direct {v6, v7, v8, v9}, La5/d;-><init>(Ljava/lang/String;J)V

    new-instance v7, La5/d;

    const-string v8, "get_last_location_with_request"

    invoke-direct {v7, v8, v2, v3}, La5/d;-><init>(Ljava/lang/String;J)V

    new-instance v8, La5/d;

    const-string v9, "set_mock_mode_with_callback"

    invoke-direct {v8, v9, v2, v3}, La5/d;-><init>(Ljava/lang/String;J)V

    new-instance v9, La5/d;

    const-string v10, "set_mock_location_with_callback"

    invoke-direct {v9, v10, v2, v3}, La5/d;-><init>(Ljava/lang/String;J)V

    new-instance v10, La5/d;

    const-string v11, "inject_location_with_callback"

    invoke-direct {v10, v11, v2, v3}, La5/d;-><init>(Ljava/lang/String;J)V

    new-instance v11, La5/d;

    const-string v12, "location_updates_with_callback"

    invoke-direct {v11, v12, v2, v3}, La5/d;-><init>(Ljava/lang/String;J)V

    new-instance v12, La5/d;

    const-string v13, "use_safe_parcelable_in_intents"

    invoke-direct {v12, v13, v2, v3}, La5/d;-><init>(Ljava/lang/String;J)V

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    filled-new-array/range {v0 .. v10}, [La5/d;

    move-result-object v0

    sput-object v0, Lp5/e;->a:[La5/d;

    return-void
.end method
