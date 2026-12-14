.class public abstract Lcom/google/android/gms/internal/play_billing/e0;
.super Lcom/google/android/gms/internal/play_billing/p;
.source "SourceFile"


# instance fields
.field public final r:Lcom/google/android/gms/internal/play_billing/f0;

.field public s:Lcom/google/android/gms/internal/play_billing/f0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/f0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/e0;->r:Lcom/google/android/gms/internal/play_billing/f0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/f0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/f0;->i(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/f0;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/e0;->s:Lcom/google/android/gms/internal/play_billing/f0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/play_billing/f0;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/e0;->b()Lcom/google/android/gms/internal/play_billing/f0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/f0;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/play_billing/d1;->c:Lcom/google/android/gms/internal/play_billing/d1;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/d1;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/f1;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/play_billing/f1;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(I)Ljava/lang/Object;

    if-eqz v1, :cond_1

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const-string v1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Lcom/google/android/gms/internal/play_billing/f0;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/e0;->s:Lcom/google/android/gms/internal/play_billing/f0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/f0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/e0;->s:Lcom/google/android/gms/internal/play_billing/f0;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/e0;->s:Lcom/google/android/gms/internal/play_billing/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/d1;->c:Lcom/google/android/gms/internal/play_billing/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/d1;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/f1;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/play_billing/f1;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/f0;->e()V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/e0;->s:Lcom/google/android/gms/internal/play_billing/f0;

    return-object v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/e0;->s:Lcom/google/android/gms/internal/play_billing/f0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/f0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/e0;->r:Lcom/google/android/gms/internal/play_billing/f0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/f0;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/f0;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/e0;->s:Lcom/google/android/gms/internal/play_billing/f0;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/d1;->c:Lcom/google/android/gms/internal/play_billing/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/d1;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/f1;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/f1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/e0;->s:Lcom/google/android/gms/internal/play_billing/f0;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/e0;->r:Lcom/google/android/gms/internal/play_billing/f0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/f0;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/e0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/e0;->b()Lcom/google/android/gms/internal/play_billing/f0;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/e0;->s:Lcom/google/android/gms/internal/play_billing/f0;

    return-object v0
.end method
