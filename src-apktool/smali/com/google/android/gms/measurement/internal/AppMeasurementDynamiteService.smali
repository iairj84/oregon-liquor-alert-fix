.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super Lcom/google/android/gms/internal/measurement/r0;
.source "SourceFile"


# instance fields
.field public c:Lr5/e5;

.field public final d:Lk/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/g0;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    new-instance v0, Lk/a;

    invoke-direct {v0}, Lk/k;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Lk/a;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to perform action before initialize."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->o()Lr5/q;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lr5/q;->o(Ljava/lang/String;J)V

    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {v0, p1, p2, p3}, Lr5/v5;->v(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p1, p1, Lr5/e5;->p:Lr5/v5;

    invoke-static {p1}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {p1}, Lr5/o2;->m()V

    invoke-virtual {p1}, Lr5/o5;->c()Lr5/y4;

    move-result-object p2

    new-instance v0, Lh/h;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->l:Lr5/p7;

    invoke-static {v0}, Lr5/e5;->g(Lr5/n5;)V

    invoke-virtual {v0, p1, p2}, Lr5/p7;->H(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V

    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->o()Lr5/q;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lr5/q;->r(Ljava/lang/String;J)V

    return-void
.end method

.method public generateEventId(Lcom/google/android/gms/internal/measurement/t0;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->l:Lr5/p7;

    invoke-static {v0}, Lr5/e5;->g(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/p7;->s0()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->l:Lr5/p7;

    invoke-static {v2}, Lr5/e5;->g(Lr5/n5;)V

    invoke-virtual {v2, p1, v0, v1}, Lr5/p7;->C(Lcom/google/android/gms/internal/measurement/t0;J)V

    return-void
.end method

.method public getAppInstanceId(Lcom/google/android/gms/internal/measurement/t0;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    new-instance v1, Lr5/m5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lr5/m5;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/t0;I)V

    invoke-virtual {v0, v1}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/t0;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    iget-object v0, v0, Lr5/v5;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V

    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    new-instance v7, Lg/e;

    const/4 v6, 0x5

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lg/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/t0;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->o:Lr5/m6;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    iget-object v0, v0, Lr5/m6;->c:Lr5/n6;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr5/n6;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V

    return-void
.end method

.method public getCurrentScreenName(Lcom/google/android/gms/internal/measurement/t0;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->o:Lr5/m6;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    iget-object v0, v0, Lr5/m6;->c:Lr5/n6;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr5/n6;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V

    return-void
.end method

.method public getGmpAppId(Lcom/google/android/gms/internal/measurement/t0;)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v0, Lr5/e5;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lr5/e5;->a:Landroid/content/Context;

    iget-object v3, v0, Lr5/e5;->s:Ljava/lang/String;

    const-string v4, "google_app_id"

    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lf4/c;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "string"

    invoke-virtual {v5, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v2

    iget-object v0, v0, Lr5/e5;->i:Lr5/d4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    const-string v3, "getGoogleAppId failed with exception"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v2, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_1
    :goto_1
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V

    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    invoke-static {p1}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p1, p1, Lr5/e5;->l:Lr5/p7;

    invoke-static {p1}, Lr5/e5;->g(Lr5/n5;)V

    const/16 v0, 0x19

    invoke-virtual {p1, p2, v0}, Lr5/p7;->B(Lcom/google/android/gms/internal/measurement/t0;I)V

    return-void
.end method

.method public getSessionId(Lcom/google/android/gms/internal/measurement/t0;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v1

    new-instance v2, Lh/h;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3, p1}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTestFlag(Lcom/google/android/gms/internal/measurement/t0;I)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    const/4 v0, 0x2

    if-eqz p2, :cond_4

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq p2, v2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->l:Lr5/p7;

    invoke-static {p2}, Lr5/e5;->g(Lr5/n5;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v3

    const-wide/16 v5, 0x3a98

    const-string v7, "boolean test flag value"

    new-instance v8, Lr5/w5;

    invoke-direct {v8, v0, v4, v2}, Lr5/w5;-><init>(Lr5/v5;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-virtual/range {v3 .. v8}, Lr5/y4;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lr5/p7;->F(Lcom/google/android/gms/internal/measurement/t0;Z)V

    :goto_0
    return-void

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->l:Lr5/p7;

    invoke-static {p2}, Lr5/e5;->g(Lr5/n5;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->p:Lr5/v5;

    invoke-static {v1}, Lr5/e5;->f(Lr5/o2;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v1}, Lr5/o5;->c()Lr5/y4;

    move-result-object v2

    const-wide/16 v4, 0x3a98

    const-string v6, "int test flag value"

    new-instance v7, Lr5/w5;

    invoke-direct {v7, v1, v3, v0}, Lr5/w5;-><init>(Lr5/v5;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-virtual/range {v2 .. v7}, Lr5/y4;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lr5/p7;->B(Lcom/google/android/gms/internal/measurement/t0;I)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->l:Lr5/p7;

    invoke-static {p2}, Lr5/e5;->g(Lr5/n5;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v1

    const-wide/16 v3, 0x3a98

    const-string v5, "double test flag value"

    new-instance v6, Lr5/w5;

    const/4 v7, 0x5

    invoke-direct {v6, v0, v2, v7}, Lr5/w5;-><init>(Lr5/v5;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-virtual/range {v1 .. v6}, Lr5/y4;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "r"

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :try_start_0
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/measurement/t0;->f(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p2, Lr5/o5;->a:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->i:Lr5/d4;

    invoke-static {p2}, Lr5/e5;->h(Lr5/n5;)V

    const-string v0, "Error returning double value to wrapper"

    iget-object p2, p2, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {p2, p1, v0}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->l:Lr5/p7;

    invoke-static {p2}, Lr5/e5;->g(Lr5/n5;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v2

    const-wide/16 v4, 0x3a98

    const-string v6, "long test flag value"

    new-instance v7, Lr5/w5;

    invoke-direct {v7, v0, v3, v1}, Lr5/w5;-><init>(Lr5/v5;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-virtual/range {v2 .. v7}, Lr5/y4;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lr5/p7;->C(Lcom/google/android/gms/internal/measurement/t0;J)V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->l:Lr5/p7;

    invoke-static {p2}, Lr5/e5;->g(Lr5/n5;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->p:Lr5/v5;

    invoke-static {v1}, Lr5/e5;->f(Lr5/o2;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v1}, Lr5/o5;->c()Lr5/y4;

    move-result-object v2

    const-wide/16 v4, 0x3a98

    const-string v6, "String test flag value"

    new-instance v7, Lr5/w5;

    invoke-direct {v7, v1, v3, v0}, Lr5/w5;-><init>(Lr5/v5;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-virtual/range {v2 .. v7}, Lr5/y4;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lr5/p7;->H(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V

    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/t0;)V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    new-instance v7, Landroidx/fragment/app/d;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Landroidx/fragment/app/d;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/t0;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v7}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    return-void
.end method

.method public initialize(Lj5/a;Lcom/google/android/gms/internal/measurement/z0;J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    if-nez v0, :cond_0

    invoke-static {p1}, Lj5/b;->D(Lj5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lr5/e5;->d(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/z0;Ljava/lang/Long;)Lr5/e5;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    return-void

    :cond_0
    iget-object p1, v0, Lr5/e5;->i:Lr5/d4;

    invoke-static {p1}, Lr5/e5;->h(Lr5/n5;)V

    const-string p2, "Attempting to initialize multiple times"

    iget-object p1, p1, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void
.end method

.method public isDataCollectionEnabled(Lcom/google/android/gms/internal/measurement/t0;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    new-instance v1, Lr5/m5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lr5/m5;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/t0;I)V

    invoke-virtual {v0, v1}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v2, v1, Lr5/e5;->p:Lr5/v5;

    invoke-static {v2}, Lr5/e5;->f(Lr5/o2;)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-wide/from16 v8, p6

    invoke-virtual/range {v2 .. v9}, Lr5/v5;->w(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/t0;J)V
    .locals 10

    move-object v0, p3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    invoke-static {p2}, Ly5/b;->q(Ljava/lang/String;)V

    const-string v3, "app"

    new-instance v1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v2, "_o"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lr5/u;

    new-instance v2, Lr5/s;

    invoke-direct {v2, p3}, Lr5/s;-><init>(Landroid/os/Bundle;)V

    move-object v0, v7

    move-object v1, p2

    move-wide v4, p5

    invoke-direct/range {v0 .. v5}, Lr5/u;-><init>(Ljava/lang/String;Lr5/s;Ljava/lang/String;J)V

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->j:Lr5/y4;

    invoke-static {v1}, Lr5/e5;->h(Lr5/n5;)V

    new-instance v2, Lg/e;

    const/4 v9, 0x3

    move-object v4, v2

    move-object v5, p0

    move-object v6, p4

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lg/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logHealthData(ILjava/lang/String;Lj5/a;Lj5/a;Lj5/a;)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lj5/b;->D(Lj5/a;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    :goto_0
    if-nez p4, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    invoke-static {p4}, Lj5/b;->D(Lj5/a;)Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    :goto_1
    if-nez p5, :cond_2

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_2
    invoke-static {p5}, Lj5/b;->D(Lj5/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v1, p3, Lr5/e5;->i:Lr5/d4;

    invoke-static {v1}, Lr5/e5;->h(Lr5/n5;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, Lr5/d4;->p(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityCreated(Lj5/a;Landroid/os/Bundle;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p3, p3, Lr5/e5;->p:Lr5/v5;

    invoke-static {p3}, Lr5/e5;->f(Lr5/o2;)V

    iget-object p3, p3, Lr5/v5;->c:Lcom/google/android/gms/internal/measurement/c1;

    if-eqz p3, :cond_0

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p4, p4, Lr5/e5;->p:Lr5/v5;

    invoke-static {p4}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {p4}, Lr5/v5;->H()V

    invoke-static {p1}, Lj5/b;->D(Lj5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/measurement/c1;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Lj5/a;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->p:Lr5/v5;

    invoke-static {p2}, Lr5/e5;->f(Lr5/o2;)V

    iget-object p2, p2, Lr5/v5;->c:Lcom/google/android/gms/internal/measurement/c1;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p3, p3, Lr5/e5;->p:Lr5/v5;

    invoke-static {p3}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {p3}, Lr5/v5;->H()V

    invoke-static {p1}, Lj5/b;->D(Lj5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/c1;->onActivityDestroyed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(Lj5/a;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->p:Lr5/v5;

    invoke-static {p2}, Lr5/e5;->f(Lr5/o2;)V

    iget-object p2, p2, Lr5/v5;->c:Lcom/google/android/gms/internal/measurement/c1;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p3, p3, Lr5/e5;->p:Lr5/v5;

    invoke-static {p3}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {p3}, Lr5/v5;->H()V

    invoke-static {p1}, Lj5/b;->D(Lj5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/c1;->onActivityPaused(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Lj5/a;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->p:Lr5/v5;

    invoke-static {p2}, Lr5/e5;->f(Lr5/o2;)V

    iget-object p2, p2, Lr5/v5;->c:Lcom/google/android/gms/internal/measurement/c1;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p3, p3, Lr5/e5;->p:Lr5/v5;

    invoke-static {p3}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {p3}, Lr5/v5;->H()V

    invoke-static {p1}, Lj5/b;->D(Lj5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/c1;->onActivityResumed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Lj5/a;Lcom/google/android/gms/internal/measurement/t0;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p3, p3, Lr5/e5;->p:Lr5/v5;

    invoke-static {p3}, Lr5/e5;->f(Lr5/o2;)V

    iget-object p3, p3, Lr5/v5;->c:Lcom/google/android/gms/internal/measurement/c1;

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {v0}, Lr5/v5;->H()V

    invoke-static {p1}, Lj5/b;->D(Lj5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p3, p1, p4}, Lcom/google/android/gms/internal/measurement/c1;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    :try_start_0
    invoke-interface {p2, p4}, Lcom/google/android/gms/internal/measurement/t0;->f(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->i:Lr5/d4;

    invoke-static {p2}, Lr5/e5;->h(Lr5/n5;)V

    const-string p3, "Error returning bundle value to wrapper"

    iget-object p2, p2, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {p2, p1, p3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Lj5/a;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->p:Lr5/v5;

    invoke-static {p2}, Lr5/e5;->f(Lr5/o2;)V

    iget-object p2, p2, Lr5/v5;->c:Lcom/google/android/gms/internal/measurement/c1;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p3, p3, Lr5/e5;->p:Lr5/v5;

    invoke-static {p3}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {p3}, Lr5/v5;->H()V

    invoke-static {p1}, Lj5/b;->D(Lj5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/c1;->onActivityStarted(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityStopped(Lj5/a;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->p:Lr5/v5;

    invoke-static {p2}, Lr5/e5;->f(Lr5/o2;)V

    iget-object p2, p2, Lr5/v5;->c:Lcom/google/android/gms/internal/measurement/c1;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p3, p3, Lr5/e5;->p:Lr5/v5;

    invoke-static {p3}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {p3}, Lr5/v5;->H()V

    invoke-static {p1}, Lj5/b;->D(Lj5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/c1;->onActivityStopped(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/t0;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/measurement/t0;->f(Landroid/os/Bundle;)V

    return-void
.end method

.method public registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/w0;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Lk/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Lk/a;

    check-cast p1, Lcom/google/android/gms/internal/measurement/y0;

    invoke-virtual {p1}, Lm5/a;->a()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {p1, v2, v3}, Lm5/a;->A(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr5/a;

    if-nez v1, :cond_0

    new-instance v1, Lr5/a;

    invoke-direct {v1, p0, p1}, Lr5/a;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/w0;)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Lk/a;

    invoke-virtual {p1}, Lm5/a;->a()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {p1, v4, v3}, Lm5/a;->A(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p1, p1, Lr5/e5;->p:Lr5/v5;

    invoke-static {p1}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {p1}, Lr5/o2;->m()V

    iget-object v0, p1, Lr5/v5;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    const-string v0, "OnEventListener already registered"

    iget-object p1, p1, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {p1, v0}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public resetAnalyticsData(J)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr5/v5;->t(Ljava/lang/String;)V

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v1

    new-instance v2, Lr5/b6;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, p2, v3}, Lr5/b6;-><init>(Lr5/v5;JI)V

    invoke-virtual {v1, v2}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p1, p1, Lr5/e5;->i:Lr5/d4;

    invoke-static {p1}, Lr5/e5;->h(Lr5/n5;)V

    const-string p2, "Conditional user property must not be null"

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {v0, p1, p2, p3}, Lr5/v5;->r(Landroid/os/Bundle;J)V

    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v1

    new-instance v2, Lr5/z5;

    invoke-direct {v2, v0, p1, p2, p3}, Lr5/z5;-><init>(Lr5/v5;Landroid/os/Bundle;J)V

    invoke-virtual {v1, v2}, Lr5/y4;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    const/16 v1, -0x14

    invoke-virtual {v0, p1, v1, p2, p3}, Lr5/v5;->q(Landroid/os/Bundle;IJ)V

    return-void
.end method

.method public setCurrentScreen(Lj5/a;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p4, p4, Lr5/e5;->o:Lr5/m6;

    invoke-static {p4}, Lr5/e5;->f(Lr5/o2;)V

    invoke-static {p1}, Lj5/b;->D(Lj5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object p5, p4, Lr5/o5;->a:Lr5/e5;

    iget-object p5, p5, Lr5/e5;->g:Lr5/f;

    invoke-virtual {p5}, Lr5/f;->w()Z

    move-result p5

    if-nez p5, :cond_0

    invoke-virtual {p4}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->k:Lr5/f4;

    const-string p2, "setCurrentScreen cannot be called while screen reporting is disabled."

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object p5, p4, Lr5/m6;->c:Lr5/n6;

    if-nez p5, :cond_1

    invoke-virtual {p4}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->k:Lr5/f4;

    const-string p2, "setCurrentScreen cannot be called while no activity active"

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p4, Lr5/m6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p4}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->k:Lr5/f4;

    const-string p2, "setCurrentScreen must be called with an activity in the activity lifecycle"

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p4, p3}, Lr5/m6;->p(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    iget-object v0, p5, Lr5/n6;->b:Ljava/lang/String;

    invoke-static {v0, p3}, Lr5/w3;->W(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    iget-object p5, p5, Lr5/n6;->a:Ljava/lang/String;

    invoke-static {p5, p2}, Lr5/w3;->W(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p5

    if-eqz v0, :cond_4

    if-eqz p5, :cond_4

    invoke-virtual {p4}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->k:Lr5/f4;

    const-string p2, "setCurrentScreen cannot be called with the same class and name"

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const/4 p5, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p4, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v1, p5}, Lr5/f;->m(Ljava/lang/String;)I

    move-result v1

    if-le v0, v1, :cond_6

    :cond_5
    invoke-virtual {p4}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->k:Lr5/f4;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid screen name length in setCurrentScreen. Length"

    invoke-virtual {p1, p2, p3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p4, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v1, p5}, Lr5/f;->m(Ljava/lang/String;)I

    move-result p5

    if-le v0, p5, :cond_8

    :cond_7
    invoke-virtual {p4}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->k:Lr5/f4;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid class name length in setCurrentScreen. Length"

    invoke-virtual {p1, p2, p3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p4}, Lr5/o5;->b()Lr5/d4;

    move-result-object p5

    iget-object p5, p5, Lr5/d4;->n:Lr5/f4;

    if-nez p2, :cond_9

    const-string v0, "null"

    goto :goto_0

    :cond_9
    move-object v0, p2

    :goto_0
    const-string v1, "Setting current screen to name, class"

    invoke-virtual {p5, v0, p3, v1}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lr5/n6;

    invoke-virtual {p4}, Lr5/o5;->g()Lr5/p7;

    move-result-object v0

    invoke-virtual {v0}, Lr5/p7;->s0()J

    move-result-wide v0

    invoke-direct {p5, p2, p3, v0, v1}, Lr5/n6;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p2, p4, Lr5/m6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p4, p1, p5, p2}, Lr5/m6;->s(Landroid/app/Activity;Lr5/n6;Z)V

    :goto_1
    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {v0}, Lr5/o2;->m()V

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v1

    new-instance v2, Lr5/m4;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p1}, Lr5/m4;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v1

    new-instance v2, Lr5/y5;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lr5/y5;-><init>(Lr5/v5;Landroid/os/Bundle;I)V

    invoke-virtual {v1, v2}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setEventInterceptor(Lcom/google/android/gms/internal/measurement/w0;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    new-instance v0, Lf4/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lf4/l;->s:Ljava/lang/Object;

    iput-object p1, v0, Lf4/l;->r:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p1, p1, Lr5/e5;->j:Lr5/y4;

    invoke-static {p1}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {p1}, Lr5/y4;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p1, p1, Lr5/e5;->p:Lr5/v5;

    invoke-static {p1}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {p1}, Lr5/p3;->h()V

    invoke-virtual {p1}, Lr5/o2;->m()V

    iget-object v1, p1, Lr5/v5;->d:Lf4/l;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "EventInterceptor already set."

    invoke-static {v2, v1}, Ly5/b;->v(Ljava/lang/String;Z)V

    :cond_1
    iput-object v0, p1, Lr5/v5;->d:Lf4/l;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p1, p1, Lr5/e5;->j:Lr5/y4;

    invoke-static {p1}, Lr5/e5;->h(Lr5/n5;)V

    new-instance v1, Lh/h;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2, v0}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInstanceIdProvider(Lcom/google/android/gms/internal/measurement/x0;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->p:Lr5/v5;

    invoke-static {p2}, Lr5/e5;->f(Lr5/o2;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2}, Lr5/o2;->m()V

    invoke-virtual {p2}, Lr5/o5;->c()Lr5/y4;

    move-result-object p3

    new-instance v0, Lh/h;

    const/16 v1, 0x15

    invoke-direct {v0, p2, v1, p1}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v1

    new-instance v2, Lr5/b6;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p2, v3}, Lr5/b6;-><init>(Lr5/v5;JI)V

    invoke-virtual {v1, v2}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v1, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v1}, Lr5/e5;->f(Lr5/o2;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, v1, Lr5/o5;->a:Lr5/e5;

    iget-object p1, p1, Lr5/e5;->i:Lr5/d4;

    invoke-static {p1}, Lr5/e5;->h(Lr5/n5;)V

    const-string p2, "User ID must be non-empty or null"

    iget-object p1, p1, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lr5/o5;->c()Lr5/y4;

    move-result-object v0

    new-instance v2, Lh/h;

    const/16 v3, 0x13

    invoke-direct {v2, v1, p1, v3}, Lh/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    const-string v3, "_id"

    const/4 v5, 0x1

    move-object v4, p1

    move-wide v6, p2

    invoke-virtual/range {v1 .. v7}, Lr5/v5;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;Lj5/a;ZJ)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    invoke-static {p3}, Lj5/b;->D(Lj5/a;)Ljava/lang/Object;

    move-result-object v3

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, p3, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lr5/v5;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/w0;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Lk/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Lk/a;

    check-cast p1, Lcom/google/android/gms/internal/measurement/y0;

    invoke-virtual {p1}, Lm5/a;->a()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {p1, v2, v3}, Lm5/a;->A(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lk/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr5/a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    new-instance v1, Lr5/a;

    invoke-direct {v1, p0, p1}, Lr5/a;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/w0;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object p1, p1, Lr5/e5;->p:Lr5/v5;

    invoke-static {p1}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {p1}, Lr5/o2;->m()V

    iget-object v0, p1, Lr5/v5;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    const-string v0, "OnEventListener had not been registered"

    iget-object p1, p1, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {p1, v0}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
