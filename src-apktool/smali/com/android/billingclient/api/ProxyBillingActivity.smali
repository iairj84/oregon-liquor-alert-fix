.class public Lcom/android/billingclient/api/ProxyBillingActivity;
.super Landroidx/activity/l;
.source "SourceFile"


# instance fields
.field public L:Landroidx/activity/result/d;

.field public M:Landroid/os/ResultReceiver;

.field public N:Landroid/os/ResultReceiver;

.field public O:Landroid/os/ResultReceiver;

.field public P:Z

.field public Q:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    const-class v0, Lcom/google/android/gms/internal/play_billing/s1;

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/l;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v1, 0x64

    const/16 v2, 0x6e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "ProxyBillingActivity"

    if-eq p1, v1, :cond_5

    if-ne p1, v2, :cond_0

    goto :goto_3

    :cond_0
    const/16 p2, 0x65

    if-ne p1, p2, :cond_4

    if-nez p3, :cond_1

    const-string p1, "Got null intent!"

    invoke-static {v5, p1}, Lcom/google/android/gms/internal/play_billing/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move p1, v4

    goto :goto_1

    :cond_1
    sget p1, Lcom/google/android/gms/internal/play_billing/o;->a:I

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Unexpected null bundle received!"

    invoke-static {v5, p1}, Lcom/google/android/gms/internal/play_billing/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p2, "IN_APP_MESSAGE_RESPONSE_CODE"

    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    :goto_1
    iget-object p2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->N:Landroid/os/ResultReceiver;

    if-eqz p2, :cond_11

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    :goto_2
    invoke-virtual {p2, p1, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Got onActivityResult with wrong requestCode: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; skipping..."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/google/android/gms/internal/play_billing/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_5
    :goto_3
    invoke-static {p3}, Lcom/google/android/gms/internal/play_billing/o;->a(Landroid/content/Intent;)I

    move-result v1

    const/4 v6, -0x1

    if-ne p2, v6, :cond_7

    if-eqz v1, :cond_6

    move p2, v6

    goto :goto_4

    :cond_6
    move v1, v4

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Activity finished with resultCode "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " and billing\'s responseCode: "

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lcom/google/android/gms/internal/play_billing/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object p2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->M:Landroid/os/ResultReceiver;

    if-eqz p2, :cond_9

    if-nez p3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    :goto_6
    invoke-virtual {p2, v1, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto/16 :goto_a

    :cond_9
    if-eqz p3, :cond_f

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v1, "LAUNCH_BILLING_FLOW"

    const-string v6, "INTENT_SOURCE"

    if-eqz p2, :cond_b

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "ALTERNATIVE_BILLING_USER_CHOICE_DATA"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance p3, Landroid/content/Intent;

    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-direct {p3, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_9

    :cond_a
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->h()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object p3, p2

    goto/16 :goto_9

    :cond_b
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->h()Landroid/content/Intent;

    move-result-object p3

    const-string p2, "Got null bundle!"

    invoke-static {v5, p2}, Lcom/google/android/gms/internal/play_billing/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "RESPONSE_CODE"

    const/4 v5, 0x6

    invoke-virtual {p3, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "DEBUG_MESSAGE"

    const-string v7, "An internal error occurred."

    invoke-virtual {p3, p2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/s1;->k()Lcom/google/android/gms/internal/play_billing/r1;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v1;->k()Lcom/google/android/gms/internal/play_billing/u1;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/e0;->c()V

    iget-object v9, v8, Lcom/google/android/gms/internal/play_billing/e0;->s:Lcom/google/android/gms/internal/play_billing/f0;

    check-cast v9, Lcom/google/android/gms/internal/play_billing/v1;

    invoke-static {v9, v5}, Lcom/google/android/gms/internal/play_billing/v1;->l(Lcom/google/android/gms/internal/play_billing/v1;I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/e0;->c()V

    iget-object v5, v8, Lcom/google/android/gms/internal/play_billing/e0;->s:Lcom/google/android/gms/internal/play_billing/f0;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/v1;

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/play_billing/v1;->m(Lcom/google/android/gms/internal/play_billing/v1;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/e0;->c()V

    iget-object v5, v8, Lcom/google/android/gms/internal/play_billing/e0;->s:Lcom/google/android/gms/internal/play_billing/f0;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/v1;

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/v1;->j(Lcom/google/android/gms/internal/play_billing/v1;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/e0;->c()V

    iget-object v5, p2, Lcom/google/android/gms/internal/play_billing/e0;->s:Lcom/google/android/gms/internal/play_billing/f0;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/s1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/e0;->a()Lcom/google/android/gms/internal/play_billing/f0;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/play_billing/v1;

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/play_billing/s1;->l(Lcom/google/android/gms/internal/play_billing/s1;Lcom/google/android/gms/internal/play_billing/v1;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/e0;->c()V

    iget-object v5, p2, Lcom/google/android/gms/internal/play_billing/e0;->s:Lcom/google/android/gms/internal/play_billing/f0;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/s1;

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s1;->j(Lcom/google/android/gms/internal/play_billing/s1;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/e0;->a()Lcom/google/android/gms/internal/play_billing/f0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/s1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p2

    goto :goto_7

    :catch_0
    move-exception p2

    const/4 v5, 0x5

    const-string v7, "BillingLogger"

    invoke-static {v7, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "Unable to create logging payload"

    invoke-static {v7, v5, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/f0;->b()I

    move-result p2

    new-array v5, p2, [B

    new-instance v7, Lcom/google/android/gms/internal/play_billing/y;

    invoke-direct {v7, v5, p2}, Lcom/google/android/gms/internal/play_billing/y;-><init>([BI)V

    sget-object v8, Lcom/google/android/gms/internal/play_billing/d1;->c:Lcom/google/android/gms/internal/play_billing/d1;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/play_billing/d1;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/f1;

    move-result-object v8

    iget-object v9, v7, Lcom/google/android/gms/internal/play_billing/y;->h:Lcom/google/android/gms/internal/play_billing/z;

    if-eqz v9, :cond_d

    goto :goto_8

    :cond_d
    new-instance v9, Lcom/google/android/gms/internal/play_billing/z;

    invoke-direct {v9, v7}, Lcom/google/android/gms/internal/play_billing/z;-><init>(Lcom/google/android/gms/internal/play_billing/y;)V

    :goto_8
    invoke-interface {v8, v3, v9}, Lcom/google/android/gms/internal/play_billing/f1;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/z;)V

    iget v3, v7, Lcom/google/android/gms/internal/play_billing/y;->k:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    sub-int/2addr p2, v3

    if-nez p2, :cond_e

    const-string p2, "FAILURE_LOGGING_PAYLOAD"

    invoke-virtual {p3, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_9

    :cond_e
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Did not write as much data as expected."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Serializing "

    const-string v1, " to a byte array threw an IOException (should never happen)."

    invoke-static {v0, p3, v1}, La1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_f
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->h()Landroid/content/Intent;

    move-result-object p3

    :goto_9
    if-ne p1, v2, :cond_10

    const-string p1, "IS_FIRST_PARTY_PURCHASE"

    const/4 p2, 0x1

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_10
    invoke-virtual {p0, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_11
    :goto_a
    iput-boolean v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->P:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Landroidx/activity/l;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lb/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lg/f;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0}, Lg/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Landroidx/activity/l;->g(Landroidx/activity/result/c;Ly5/b;)Landroidx/activity/result/d;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->L:Landroidx/activity/result/d;

    const-string v0, "in_app_message_result_receiver"

    const-string v1, "result_receiver"

    const-string v2, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    const-string v3, "alternative_billing_only_dialog_result_receiver"

    const/4 v4, 0x0

    if-nez p1, :cond_9

    const-string p1, "Launching Play Store billing flow"

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/o;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->O:Landroid/os/ResultReceiver;

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->L:Landroidx/activity/result/d;

    const-string v1, "pendingIntent"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    const-string v1, "pendingIntent.intentSender"

    invoke-static {p1, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/activity/result/i;

    invoke-direct {v1, p1, v6, v4, v4}, Landroidx/activity/result/i;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {v0, v1}, Landroidx/activity/result/d;->Z(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "BUY_INTENT"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    const/4 v5, 0x1

    const/16 v7, 0x64

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->Q:Z

    const/16 v7, 0x6e

    :cond_1
    :goto_0
    move v9, v7

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "SUBS_MANAGEMENT_INTENT"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->M:Landroid/os/ResultReceiver;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "IN_APP_MESSAGE_INTENT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->N:Landroid/os/ResultReceiver;

    const/16 v7, 0x65

    goto :goto_0

    :cond_4
    move-object p1, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->P:Z

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v8

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, p0

    invoke-virtual/range {v7 .. v13}, Landroidx/activity/l;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x5

    const-string v1, "ProxyBillingActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Got exception while trying to start a purchase flow."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    iget-object p1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->M:Landroid/os/ResultReceiver;

    const/4 v0, 0x6

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->N:Landroid/os/ResultReceiver;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v4, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->h()Landroid/content/Intent;

    move-result-object p1

    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->Q:Z

    if-eqz v1, :cond_8

    const-string v1, "IS_FIRST_PARTY_PURCHASE"

    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_8
    const-string v1, "RESPONSE_CODE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "DEBUG_MESSAGE"

    const-string v1, "An internal error occurred."

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :goto_2
    iput-boolean v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->P:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_9
    const-string v5, "Launching Play Store billing flow from savedInstanceState"

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/o;->b(Ljava/lang/String;)V

    const-string v5, "send_cancelled_broadcast_if_finished"

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->P:Z

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->M:Landroid/os/ResultReceiver;

    goto :goto_3

    :cond_a
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->N:Landroid/os/ResultReceiver;

    goto :goto_3

    :cond_b
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->O:Landroid/os/ResultReceiver;

    :cond_c
    :goto_3
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->Q:Z

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->P:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->h()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "RESPONSE_CODE"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "DEBUG_MESSAGE"

    const-string v2, "Billing dialog closed."

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/l;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->M:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_0

    const-string v1, "result_receiver"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->N:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_1

    const-string v1, "in_app_message_result_receiver"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->O:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_2

    const-string v1, "alternative_billing_only_dialog_result_receiver"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->P:Z

    const-string v1, "send_cancelled_broadcast_if_finished"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->Q:Z

    const-string v1, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
