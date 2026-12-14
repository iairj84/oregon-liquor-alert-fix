.class public final Lcom/google/android/gms/internal/measurement/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/j;

.field public b:Lf4/i;

.field public final c:Lf4/v;

.field public final d:Lcom/google/android/gms/internal/measurement/j4;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, La7/j;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La7/j;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w;->a:La7/j;

    iget-object v1, v0, La7/j;->b:Ljava/lang/Object;

    check-cast v1, Lf4/i;

    invoke-virtual {v1}, Lf4/i;->h()Lf4/i;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/w;->b:Lf4/i;

    new-instance v1, Lf4/v;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lf4/v;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/w;->c:Lf4/v;

    new-instance v1, Lcom/google/android/gms/internal/measurement/j4;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/j4;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/w;->d:Lcom/google/android/gms/internal/measurement/j4;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/measurement/a;-><init>(Lcom/google/android/gms/internal/measurement/w;I)V

    iget-object v2, v0, La7/j;->d:Ljava/lang/Object;

    check-cast v2, Lc1/b0;

    iget-object v2, v2, Lc1/b0;->a:Ljava/util/HashMap;

    const-string v3, "internal.registerCallback"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/measurement/a;-><init>(Lcom/google/android/gms/internal/measurement/w;I)V

    iget-object v0, v0, La7/j;->d:Ljava/lang/Object;

    check-cast v0, Lc1/b0;

    iget-object v0, v0, Lc1/b0;->a:Ljava/util/HashMap;

    const-string v2, "internal.eventLogger"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/z3;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w;->a:La7/j;

    :try_start_0
    iget-object v1, v0, La7/j;->b:Ljava/lang/Object;

    check-cast v1, Lf4/i;

    invoke-virtual {v1}, Lf4/i;->h()Lf4/i;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/w;->b:Lf4/i;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/z3;->t()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/w;->b:Lf4/i;

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/google/android/gms/internal/measurement/a4;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v0, v2, v1}, La7/j;->a(Lf4/i;[Lcom/google/android/gms/internal/measurement/a4;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/gms/internal/measurement/h;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/z3;->r()Lcom/google/android/gms/internal/measurement/x3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/x3;->u()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/y3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/y3;->t()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/y3;->s()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/a4;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/w;->b:Lf4/i;

    filled-new-array {v3}, [Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, La7/j;->a(Lf4/i;[Lcom/google/android/gms/internal/measurement/a4;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/m;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/w;->b:Lf4/i;

    invoke-virtual {v4, v1}, Lf4/i;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v1}, Lf4/i;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/j;

    if-eqz v5, :cond_3

    check-cast v4, Lcom/google/android/gms/internal/measurement/j;

    :goto_1
    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/w;->b:Lf4/i;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/measurement/j;->a(Lf4/i;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Rule function is undefined: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid function name: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid rule definition"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Program loading failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/measurement/i0;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/c;)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w;->c:Lf4/v;

    :try_start_0
    iput-object p1, v0, Lf4/v;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/c;

    iput-object p1, v0, Lf4/v;->c:Ljava/lang/Object;

    iget-object p1, v0, Lf4/v;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/w;->a:La7/j;

    iget-object p1, p1, La7/j;->c:Ljava/lang/Object;

    check-cast p1, Lf4/i;

    const-string v1, "runtime.counter"

    new-instance v2, Lcom/google/android/gms/internal/measurement/g;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    invoke-virtual {p1, v1, v2}, Lf4/i;->k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/w;->d:Lcom/google/android/gms/internal/measurement/j4;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/w;->b:Lf4/i;

    invoke-virtual {v1}, Lf4/i;->h()Lf4/i;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/measurement/j4;->h(Lf4/i;Lf4/v;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/w;->c:Lf4/v;

    iget-object v0, p1, Lf4/v;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c;

    iget-object p1, p1, Lf4/v;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/w;->c:Lf4/v;

    iget-object p1, p1, Lf4/v;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v0

    :catchall_0
    move-exception p1

    new-instance v0, Lcom/google/android/gms/internal/measurement/i0;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
