.class public final Lr5/u7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/google/android/gms/internal/measurement/p3;

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/BitSet;

.field public final f:Ljava/util/Map;

.field public final g:Lk/a;

.field public final synthetic h:Lr5/t7;


# direct methods
.method public constructor <init>(Lr5/t7;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/u7;->h:Lr5/t7;

    iput-object p2, p0, Lr5/u7;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr5/u7;->b:Z

    .line 2
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lr5/u7;->d:Ljava/util/BitSet;

    .line 3
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lr5/u7;->e:Ljava/util/BitSet;

    .line 4
    new-instance p1, Lk/a;

    .line 5
    invoke-direct {p1}, Lk/k;-><init>()V

    iput-object p1, p0, Lr5/u7;->f:Ljava/util/Map;

    .line 6
    new-instance p1, Lk/a;

    .line 7
    invoke-direct {p1}, Lk/k;-><init>()V

    iput-object p1, p0, Lr5/u7;->g:Lk/a;

    return-void
.end method

.method public constructor <init>(Lr5/t7;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p3;Ljava/util/BitSet;Ljava/util/BitSet;Lk/a;Lk/a;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/u7;->h:Lr5/t7;

    iput-object p2, p0, Lr5/u7;->a:Ljava/lang/String;

    iput-object p4, p0, Lr5/u7;->d:Ljava/util/BitSet;

    iput-object p5, p0, Lr5/u7;->e:Ljava/util/BitSet;

    iput-object p6, p0, Lr5/u7;->f:Ljava/util/Map;

    .line 9
    new-instance p1, Lk/a;

    .line 10
    invoke-direct {p1}, Lk/k;-><init>()V

    iput-object p1, p0, Lr5/u7;->g:Lk/a;

    .line 11
    invoke-virtual {p7}, Lk/a;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lk/g;

    invoke-virtual {p1}, Lk/g;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    .line 12
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    const/4 p5, 0x0

    .line 13
    invoke-virtual {p7, p2, p5}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    .line 14
    check-cast p5, Ljava/lang/Long;

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p0, Lr5/u7;->g:Lk/a;

    .line 15
    invoke-virtual {p5, p2, p4}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lr5/u7;->b:Z

    iput-object p3, p0, Lr5/u7;->c:Lcom/google/android/gms/internal/measurement/p3;

    return-void
.end method


# virtual methods
.method public final a(Lr5/c;)V
    .locals 10

    iget-object v0, p1, Lr5/c;->i:Lcom/google/android/gms/internal/measurement/s5;

    iget v1, p1, Lr5/c;->g:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u1;->v()I

    move-result v0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->r()I

    move-result v0

    :goto_0
    iget-object v2, p1, Lr5/d;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lr5/u7;->e:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_0
    iget-object v2, p1, Lr5/d;->d:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lr5/u7;->d:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_1
    iget-object v2, p1, Lr5/d;->e:Ljava/lang/Long;

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p0, Lr5/u7;->f:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v6, p1, Lr5/d;->e:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    div-long/2addr v6, v3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-lez v2, :cond_3

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p1, Lr5/d;->f:Ljava/lang/Long;

    if-eqz v2, :cond_8

    iget-object v2, p0, Lr5/u7;->g:Lk/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    packed-switch v1, :pswitch_data_1

    goto :goto_1

    :pswitch_1
    invoke-interface {v5}, Ljava/util/List;->clear()V

    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u8;->a()V

    iget-object v0, p0, Lr5/u7;->h:Lr5/t7;

    iget-object v2, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->g:Lr5/f;

    sget-object v6, Lr5/w;->f0:Lr5/x3;

    iget-object v7, p0, Lr5/u7;->a:Ljava/lang/String;

    invoke-virtual {v2, v7, v6}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v2

    if-eqz v2, :cond_5

    packed-switch v1, :pswitch_data_2

    iget-object v1, p1, Lr5/c;->i:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/u1;->D()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_5
    :pswitch_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u8;->a()V

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v0, v7, v6}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Lr5/d;->f:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :cond_7
    iget-object p1, p1, Lr5/d;->f:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
