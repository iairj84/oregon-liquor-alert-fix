.class public final Ll0/j;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Ll0/k;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ll0/i;


# direct methods
.method public constructor <init>(Ll0/i;Ll0/k;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Ll0/j;->s:Ll0/k;

    iput-object p3, p0, Ll0/j;->t:Ljava/lang/Object;

    iput-object p1, p0, Ll0/j;->u:Ll0/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ld0/u0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ll0/j;->s:Ll0/k;

    iget-object v0, p1, Ll0/k;->b:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Ll0/j;->t:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Ll0/k;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Ll0/k;->b:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Ll0/j;->u:Ll0/i;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/j;

    invoke-direct {v0, v2, p1, v1}, Ll/j;-><init>(Ll0/i;Ll0/k;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Key "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was used multiple times "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
