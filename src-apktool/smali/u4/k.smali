.class public final synthetic Lu4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4/l;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lu4/k;->r:I

    iput-wide p1, p0, Lu4/k;->s:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lu4/k;->r:I

    iget-wide v1, p0, Lu4/k;->s:J

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    new-instance p1, Lr4/h;

    invoke-direct {p1, v3, v4, v1, v2}, Lr4/h;-><init>(JJ)V

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    new-array v0, v3, [Ljava/lang/String;

    const-string v3, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    invoke-virtual {p1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    new-instance v0, Lu4/k;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lu4/k;-><init>(JI)V

    invoke-static {p1, v0}, Lu4/n;->D(Landroid/database/Cursor;Lu4/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr4/h;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
