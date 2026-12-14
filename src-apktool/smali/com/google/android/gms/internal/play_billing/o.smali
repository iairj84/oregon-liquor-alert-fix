.class public abstract Lcom/google/android/gms/internal/play_billing/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    return-void
.end method

.method public static a(Landroid/content/Intent;)I
    .locals 5

    const/4 v0, 0x6

    if-nez p0, :cond_0

    const-string p0, "BillingHelper"

    const-string v1, "Got null intent!"

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/play_billing/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lk4/a;

    invoke-direct {p0}, Lk4/a;-><init>()V

    iput v0, p0, Lk4/a;->b:I

    const-string v0, "An internal error occurred."

    iput-object v0, p0, Lk4/a;->c:Ljava/lang/String;

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "ProxyBillingActivity"

    const-string v3, "Unexpected null bundle received!"

    if-nez v1, :cond_1

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v4, "RESPONSE_CODE"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "getResponseCodeFromBundle() got null response code, assuming OK"

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/o;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v4, v1, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Unexpected type for bundle response code: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, ""

    if-nez p0, :cond_4

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v3, "DEBUG_MESSAGE"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, "getDebugMessageFromBundle() got null response code, assuming OK"

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/o;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of v3, p0, Ljava/lang/String;

    if-eqz v3, :cond_6

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "Unexpected type for debug message: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/play_billing/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance p0, Lk4/a;

    invoke-direct {p0}, Lk4/a;-><init>()V

    iput v0, p0, Lk4/a;->b:I

    iput-object v1, p0, Lk4/a;->c:Ljava/lang/String;

    :goto_2
    iget p0, p0, Lk4/a;->b:I

    return p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "ProxyBillingActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x9c40

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xfa0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
