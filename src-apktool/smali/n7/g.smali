.class public abstract Ln7/g;
.super Ln7/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ll7/e;)V
    .locals 1

    invoke-direct {p0, p1}, Ln7/a;-><init>(Ll7/e;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ll7/e;->n()Ll7/j;

    move-result-object p1

    sget-object v0, Ll7/k;->r:Ll7/k;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final n()Ll7/j;
    .locals 1

    sget-object v0, Ll7/k;->r:Ll7/k;

    return-object v0
.end method
