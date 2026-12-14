.class public final Lcom/google/android/gms/internal/measurement/b7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/measurement/b7;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/i6;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/b7;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/b7;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/b7;->c:Lcom/google/android/gms/internal/measurement/b7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/b7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/measurement/i6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/i6;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/b7;->a:Lcom/google/android/gms/internal/measurement/i6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/e7;
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/measurement/u5;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/e7;

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/b7;->a:Lcom/google/android/gms/internal/measurement/i6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/measurement/f7;->a:Ljava/lang/Class;

    const-class v2, Lcom/google/android/gms/internal/measurement/s5;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/google/android/gms/internal/measurement/f7;->a:Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/i6;->a:Lcom/google/android/gms/internal/measurement/t6;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/measurement/t6;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/q6;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/google/android/gms/internal/measurement/c7;

    iget v4, v1, Lcom/google/android/gms/internal/measurement/c7;->d:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    const-string v6, "Protobuf runtime is not correctly loaded."

    if-ne v4, v5, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/c7;->a:Lcom/google/android/gms/internal/measurement/s6;

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/measurement/f7;->c:Lcom/google/android/gms/internal/measurement/k7;

    sget-object v3, Lcom/google/android/gms/internal/measurement/l5;->a:Lcom/google/android/gms/internal/measurement/m5;

    new-instance v4, Lcom/google/android/gms/internal/measurement/w6;

    invoke-direct {v4, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/w6;-><init>(Lcom/google/android/gms/internal/measurement/k7;Lcom/google/android/gms/internal/measurement/m5;Lcom/google/android/gms/internal/measurement/s6;)V

    :goto_1
    move-object v1, v4

    goto/16 :goto_2

    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/measurement/f7;->b:Lcom/google/android/gms/internal/measurement/k7;

    sget-object v3, Lcom/google/android/gms/internal/measurement/l5;->b:Lcom/google/android/gms/internal/measurement/m5;

    if-eqz v3, :cond_3

    new-instance v4, Lcom/google/android/gms/internal/measurement/w6;

    invoke-direct {v4, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/w6;-><init>(Lcom/google/android/gms/internal/measurement/k7;Lcom/google/android/gms/internal/measurement/m5;Lcom/google/android/gms/internal/measurement/s6;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    sget-object v2, Lcom/google/android/gms/internal/measurement/k6;->a:[I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c7;->b()I

    move-result v1

    invoke-static {v1}, Lm/j;->e(I)I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v4, :cond_5

    sget-object v4, Lcom/google/android/gms/internal/measurement/x6;->b:Lcom/google/android/gms/internal/measurement/y6;

    sget-object v5, Lcom/google/android/gms/internal/measurement/g6;->b:Lcom/google/android/gms/internal/measurement/h6;

    sget-object v6, Lcom/google/android/gms/internal/measurement/f7;->c:Lcom/google/android/gms/internal/measurement/k7;

    sget-object v7, Lcom/google/android/gms/internal/measurement/l5;->a:Lcom/google/android/gms/internal/measurement/m5;

    sget-object v8, Lcom/google/android/gms/internal/measurement/r6;->b:Lcom/google/android/gms/internal/measurement/p6;

    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/internal/measurement/u6;->l(Lcom/google/android/gms/internal/measurement/q6;Lcom/google/android/gms/internal/measurement/y6;Lcom/google/android/gms/internal/measurement/g6;Lcom/google/android/gms/internal/measurement/k7;Lcom/google/android/gms/internal/measurement/m5;Lcom/google/android/gms/internal/measurement/p6;)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v1

    goto :goto_2

    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/measurement/x6;->b:Lcom/google/android/gms/internal/measurement/y6;

    sget-object v5, Lcom/google/android/gms/internal/measurement/g6;->b:Lcom/google/android/gms/internal/measurement/h6;

    sget-object v6, Lcom/google/android/gms/internal/measurement/f7;->c:Lcom/google/android/gms/internal/measurement/k7;

    const/4 v7, 0x0

    sget-object v8, Lcom/google/android/gms/internal/measurement/r6;->b:Lcom/google/android/gms/internal/measurement/p6;

    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/internal/measurement/u6;->l(Lcom/google/android/gms/internal/measurement/q6;Lcom/google/android/gms/internal/measurement/y6;Lcom/google/android/gms/internal/measurement/g6;Lcom/google/android/gms/internal/measurement/k7;Lcom/google/android/gms/internal/measurement/m5;Lcom/google/android/gms/internal/measurement/p6;)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v1

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/google/android/gms/internal/measurement/k6;->a:[I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c7;->b()I

    move-result v1

    invoke-static {v1}, Lm/j;->e(I)I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v4, :cond_8

    sget-object v4, Lcom/google/android/gms/internal/measurement/x6;->a:Lcom/google/android/gms/internal/measurement/y6;

    sget-object v5, Lcom/google/android/gms/internal/measurement/g6;->a:Lcom/google/android/gms/internal/measurement/f6;

    sget-object v1, Lcom/google/android/gms/internal/measurement/f7;->b:Lcom/google/android/gms/internal/measurement/k7;

    sget-object v7, Lcom/google/android/gms/internal/measurement/l5;->b:Lcom/google/android/gms/internal/measurement/m5;

    if-eqz v7, :cond_7

    sget-object v8, Lcom/google/android/gms/internal/measurement/r6;->a:Lcom/google/android/gms/internal/measurement/p6;

    move-object v6, v1

    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/internal/measurement/u6;->l(Lcom/google/android/gms/internal/measurement/q6;Lcom/google/android/gms/internal/measurement/y6;Lcom/google/android/gms/internal/measurement/g6;Lcom/google/android/gms/internal/measurement/k7;Lcom/google/android/gms/internal/measurement/m5;Lcom/google/android/gms/internal/measurement/p6;)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v1

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    sget-object v4, Lcom/google/android/gms/internal/measurement/x6;->a:Lcom/google/android/gms/internal/measurement/y6;

    sget-object v5, Lcom/google/android/gms/internal/measurement/g6;->a:Lcom/google/android/gms/internal/measurement/f6;

    sget-object v6, Lcom/google/android/gms/internal/measurement/f7;->b:Lcom/google/android/gms/internal/measurement/k7;

    const/4 v7, 0x0

    sget-object v8, Lcom/google/android/gms/internal/measurement/r6;->a:Lcom/google/android/gms/internal/measurement/p6;

    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/internal/measurement/u6;->l(Lcom/google/android/gms/internal/measurement/q6;Lcom/google/android/gms/internal/measurement/y6;Lcom/google/android/gms/internal/measurement/g6;Lcom/google/android/gms/internal/measurement/k7;Lcom/google/android/gms/internal/measurement/m5;Lcom/google/android/gms/internal/measurement/p6;)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/e7;

    if-eqz p1, :cond_9

    move-object v1, p1

    :cond_9
    return-object v1

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "messageType"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
