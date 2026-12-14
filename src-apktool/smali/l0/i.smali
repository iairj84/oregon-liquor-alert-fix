.class public final Ll0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public final c:Ll0/o;


# direct methods
.method public constructor <init>(Ll0/k;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "key"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ll0/i;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll0/i;->b:Z

    iget-object v0, p1, Ll0/k;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    new-instance v0, Ll0/h;

    invoke-direct {v0, p1}, Ll0/h;-><init>(Ll0/k;)V

    sget-object p1, Ll0/p;->a:Ld0/m3;

    new-instance p1, Ll0/o;

    invoke-direct {p1, p2, v0}, Ll0/o;-><init>(Ljava/util/Map;Ls7/c;)V

    iput-object p1, p0, Ll0/i;->c:Ll0/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 3

    const-string v0, "map"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ll0/i;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll0/i;->c:Ll0/o;

    invoke-virtual {v0}, Ll0/o;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Ll0/i;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
