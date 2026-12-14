.class public final synthetic Lu4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4/l;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lu4/n;


# direct methods
.method public synthetic constructor <init>(Lu4/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lu4/i;->r:I

    iput-object p1, p0, Lu4/i;->s:Lu4/n;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lu4/i;->r:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lu4/i;->s:Lu4/n;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    int-to-long v6, v0

    sget-object v0, Lr4/d;->w:Lr4/d;

    new-instance v8, Lt4/i;

    invoke-direct {v8, v6, v7, v5, v0}, Lt4/i;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Lu4/n;->h(Lu4/l;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3

    :pswitch_0
    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    int-to-long v6, v0

    sget-object v0, Lr4/d;->t:Lr4/d;

    new-instance v8, Lt4/i;

    invoke-direct {v8, v6, v7, v5, v0}, Lt4/i;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Lu4/n;->h(Lu4/l;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v3

    :pswitch_1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DELETE FROM log_event_dropped"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lu4/n;->s:Lw4/a;

    check-cast v1, Lw4/c;

    invoke-virtual {v1}, Lw4/c;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
