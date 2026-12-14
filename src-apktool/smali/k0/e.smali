.class public final Lk0/e;
.super Lh0/c;
.source "SourceFile"

# interfaces
.implements Ld0/v1;


# static fields
.field public static final u:Lk0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk0/e;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<androidx.compose.runtime.CompositionLocal<kotlin.Any?>, androidx.compose.runtime.State<kotlin.Any?>>"

    sget-object v2, Lh0/n;->e:Lh0/n;

    invoke-static {v2, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lh0/c;-><init>(Lh0/n;I)V

    sput-object v0, Lk0/e;->u:Lk0/e;

    return-void
.end method

.method public constructor <init>(Lh0/n;I)V
    .locals 1

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lh0/c;-><init>(Lh0/n;I)V

    return-void
.end method


# virtual methods
.method public final a()Lh0/e;
    .locals 1

    new-instance v0, Lk0/d;

    invoke-direct {v0, p0}, Lh0/e;-><init>(Lh0/c;)V

    iput-object p0, v0, Lk0/d;->x:Lk0/e;

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ld0/i0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ld0/i0;

    invoke-super {p0, p1}, Lh0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ld0/l3;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ld0/l3;

    invoke-super {p0, p1}, Li7/e;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ld0/i0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ld0/i0;

    invoke-super {p0, p1}, Lh0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/l3;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ld0/i0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Ld0/i0;

    check-cast p2, Ld0/l3;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/l3;

    return-object p1
.end method

.method public final h()Lf0/e;
    .locals 1

    new-instance v0, Lk0/d;

    invoke-direct {v0, p0}, Lh0/e;-><init>(Lh0/c;)V

    iput-object p0, v0, Lk0/d;->x:Lk0/e;

    return-object v0
.end method
