.class public final Ld4/d;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld4/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld4/d;->a:I

    iput-object p1, p0, Ld4/d;->b:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr5/e5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld4/d;->a:I

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Ld4/d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget v0, p0, Ld4/d;->a:I

    iget-object v1, p0, Ld4/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_0

    check-cast v1, Lr5/e5;

    iget-object p1, v1, Lr5/e5;->i:Lr5/d4;

    invoke-static {p1}, Lr5/e5;->h(Lr5/n5;)V

    const-string p2, "App receiver called with null intent"

    iget-object p1, p1, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    check-cast v1, Lr5/e5;

    iget-object p1, v1, Lr5/e5;->i:Lr5/d4;

    invoke-static {p1}, Lr5/e5;->h(Lr5/n5;)V

    const-string p2, "App receiver called with null action"

    iget-object p1, p1, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p2, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    check-cast v1, Lr5/e5;

    iget-object p1, v1, Lr5/e5;->i:Lr5/d4;

    invoke-static {p1}, Lr5/e5;->h(Lr5/n5;)V

    const-string p2, "App receiver called with unknown action"

    iget-object p1, p1, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast v1, Lr5/e5;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->a()V

    iget-object p1, v1, Lr5/e5;->g:Lr5/f;

    sget-object p2, Lr5/w;->D0:Lr5/x3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, v1, Lr5/e5;->i:Lr5/d4;

    invoke-static {p1}, Lr5/e5;->h(Lr5/n5;)V

    const-string p2, "App receiver notified triggers are available"

    iget-object p1, p1, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    iget-object p1, v1, Lr5/e5;->j:Lr5/y4;

    invoke-static {p1}, Lr5/e5;->h(Lr5/n5;)V

    new-instance p2, Landroidx/activity/h;

    const/16 v0, 0xb

    invoke-direct {p2, v0, v1}, Landroidx/activity/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ld4/e;

    check-cast v1, Ld4/a;

    iget p1, v1, Ld4/a;->g:I

    const-string v0, "Received "

    packed-switch p1, :pswitch_data_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p1

    sget-object v2, Ld4/l;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x46671f94

    if-eq p2, v0, :cond_7

    const v0, -0x2b8fb65c

    if-eq p2, v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const-string p2, "android.intent.action.DEVICE_STORAGE_OK"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_1

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ld4/g;->c(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    const-string p2, "android.intent.action.DEVICE_STORAGE_LOW"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_1

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ld4/g;->c(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p1

    sget-object v2, Ld4/c;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x7606c095    # -6.0004207E-33f

    if-eq p2, v0, :cond_c

    const v0, 0x1d398bfd

    if-eq p2, v0, :cond_a

    goto/16 :goto_1

    :cond_a
    const-string p2, "android.intent.action.BATTERY_LOW"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_1

    :cond_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ld4/g;->c(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    const-string p2, "android.intent.action.BATTERY_OKAY"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_1

    :cond_d
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ld4/g;->c(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_1

    :cond_e
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p2

    sget-object v2, Ld4/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p2, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_1

    :cond_f
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ld4/g;->c(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_1
    const-string p2, "android.os.action.CHARGING"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_1

    :cond_10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ld4/g;->c(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_2
    const-string p2, "android.os.action.DISCHARGING"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_1

    :cond_11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ld4/g;->c(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_3
    const-string p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_1

    :cond_12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ld4/g;->c(Ljava/lang/Object;)V

    :cond_13
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7073f927 -> :sswitch_3
        -0x3465cce -> :sswitch_2
        0x388694fe -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch
.end method
