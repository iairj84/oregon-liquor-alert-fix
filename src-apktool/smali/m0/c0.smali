.class public final Lm0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lu7/c;


# instance fields
.field public final r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public final synthetic t:Lm0/d0;


# direct methods
.method public constructor <init>(Lm0/d0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/c0;->t:Lm0/d0;

    iget-object v0, p1, Lm0/e0;->u:Ljava/util/Map$Entry;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lm0/c0;->r:Ljava/lang/Object;

    iget-object p1, p1, Lm0/e0;->u:Ljava/util/Map$Entry;

    invoke-static {p1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lm0/c0;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm0/c0;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm0/c0;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lm0/c0;->t:Lm0/d0;

    iget-object v1, v0, Lm0/e0;->r:Lm0/x;

    invoke-virtual {v1}, Lm0/x;->a()Lm0/w;

    move-result-object v1

    iget v1, v1, Lm0/w;->d:I

    iget v2, v0, Lm0/e0;->t:I

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lm0/c0;->s:Ljava/lang/Object;

    iget-object v0, v0, Lm0/e0;->r:Lm0/x;

    iget-object v2, p0, Lm0/c0;->r:Ljava/lang/Object;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lm0/c0;->s:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method
