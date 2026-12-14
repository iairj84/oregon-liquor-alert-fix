.class public final Lm/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/w1;


# instance fields
.field public final synthetic a:Lm/x1;


# direct methods
.method public constructor <init>(FFLm/r;)V
    .locals 1

    if-eqz p3, :cond_0

    new-instance v0, Lm/u1;

    invoke-direct {v0, p1, p2, p3}, Lm/u1;-><init>(FFLm/r;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lm/u1;

    invoke-direct {v0, p1, p2}, Lm/u1;-><init>(FF)V

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lm/x1;

    invoke-direct {p1, v0}, Lm/x1;-><init>(Lm/u1;)V

    iput-object p1, p0, Lm/b2;->a:Lm/x1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lm/b2;->a:Lm/x1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lm/r;Lm/r;Lm/r;)J
    .locals 1

    const-string v0, "initialValue"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetValue"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialVelocity"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm/b2;->a:Lm/x1;

    invoke-virtual {v0, p1, p2, p3}, Lm/x1;->b(Lm/r;Lm/r;Lm/r;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c(JLm/r;Lm/r;Lm/r;)Lm/r;
    .locals 7

    const-string v0, "initialValue"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetValue"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialVelocity"

    invoke-static {p5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lm/b2;->a:Lm/x1;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lm/x1;->c(JLm/r;Lm/r;Lm/r;)Lm/r;

    move-result-object p1

    return-object p1
.end method

.method public final d(JLm/r;Lm/r;Lm/r;)Lm/r;
    .locals 7

    const-string v0, "initialValue"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetValue"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialVelocity"

    invoke-static {p5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lm/b2;->a:Lm/x1;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lm/x1;->d(JLm/r;Lm/r;Lm/r;)Lm/r;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lm/r;Lm/r;Lm/r;)Lm/r;
    .locals 1

    const-string v0, "initialValue"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetValue"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm/b2;->a:Lm/x1;

    invoke-virtual {v0, p1, p2, p3}, Lm/x1;->f(Lm/r;Lm/r;Lm/r;)Lm/r;

    move-result-object p1

    return-object p1
.end method
