.class public final Lf3/d;
.super Lf3/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lf3/b;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lf3/b;-><init>()V

    iget-object v0, p0, Lf3/b;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lf3/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
