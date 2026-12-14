.class public final Li0/b;
.super Li7/i;
.source "SourceFile"

# interfaces
.implements Lf0/g;


# static fields
.field public static final u:Li0/b;


# instance fields
.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Lh0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li0/b;

    sget-object v1, Lj0/b;->a:Lj0/b;

    sget-object v2, Lh0/c;->t:Lh0/c;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap.Companion.emptyOf, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap.Companion.emptyOf>"

    invoke-static {v2, v3}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v1, v2}, Li0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh0/c;)V

    sput-object v0, Li0/b;->u:Li0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lh0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/b;->r:Ljava/lang/Object;

    iput-object p2, p0, Li0/b;->s:Ljava/lang/Object;

    iput-object p3, p0, Li0/b;->t:Lh0/c;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Li0/b;->t:Lh0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lh0/c;->s:I

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Li0/b;->t:Lh0/c;

    invoke-virtual {v0, p1}, Lh0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Li0/c;

    iget-object v1, p0, Li0/b;->r:Ljava/lang/Object;

    iget-object v2, p0, Li0/b;->t:Lh0/c;

    invoke-direct {v0, v1, v2}, Li0/c;-><init>(Ljava/lang/Object;Lh0/c;)V

    return-object v0
.end method
