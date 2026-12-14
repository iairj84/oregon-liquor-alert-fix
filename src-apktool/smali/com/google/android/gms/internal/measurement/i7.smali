.class public final Lcom/google/android/gms/internal/measurement/i7;
.super Lcom/google/android/gms/internal/measurement/j;
.source "SourceFile"


# instance fields
.field public final synthetic t:I

.field public final u:Lcom/google/android/gms/internal/measurement/j4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/j4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/i7;->t:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i7;->u:Lcom/google/android/gms/internal/measurement/j4;

    const-string p1, "getValue"

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/j4;I)V
    .locals 1

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/internal/measurement/i7;->t:I

    const-string p2, "internal.remoteConfig"

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i7;->u:Lcom/google/android/gms/internal/measurement/j4;

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/j;->s:Ljava/util/HashMap;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/measurement/i7;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/i7;-><init>(Lcom/google/android/gms/internal/measurement/j4;)V

    const-string p1, "getValue"

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lf4/i;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/i7;->t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "getValue"

    const/4 v1, 0x2

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/n0;->w(Ljava/lang/String;ILjava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i7;->u:Lcom/google/android/gms/internal/measurement/j4;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/j4;->s:Ljava/lang/Object;

    check-cast v1, Lr5/t4;

    iget-object v1, v1, Lr5/t4;->d:Lk/a;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    new-instance p1, Lcom/google/android/gms/internal/measurement/p;

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    :cond_2
    return-object p1

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
