.class public final Lg1/j;
.super Lk5/f;
.source "SourceFile"


# instance fields
.field public final q:Lg1/c;

.field public final r:Ld0/q1;


# direct methods
.method public constructor <init>(Lg1/c;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/j;->q:Lg1/c;

    sget-object p1, Ld0/o3;->a:Ld0/o3;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lg1/j;->r:Ld0/q1;

    return-void
.end method


# virtual methods
.method public final h(Lg1/c;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg1/j;->q:Lg1/c;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final u(Lg1/i;)Ljava/lang/Object;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg1/j;->q:Lg1/c;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lg1/j;->r:Ld0/q1;

    invoke-virtual {p1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
