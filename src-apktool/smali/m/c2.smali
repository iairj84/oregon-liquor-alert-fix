.class public final Lm/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/v1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lm/x1;


# direct methods
.method public constructor <init>(IILm/y;)V
    .locals 2

    const-string v0, "easing"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm/c2;->a:I

    iput p2, p0, Lm/c2;->b:I

    new-instance v0, Lm/x1;

    new-instance v1, Lm/f0;

    invoke-direct {v1, p1, p2, p3}, Lm/f0;-><init>(IILm/y;)V

    invoke-direct {v0, v1}, Lm/x1;-><init>(Lm/c0;)V

    iput-object v0, p0, Lm/c2;->c:Lm/x1;

    return-void
.end method


# virtual methods
.method public final c(JLm/r;Lm/r;Lm/r;)Lm/r;
    .locals 7

    const-string v0, "initialValue"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetValue"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialVelocity"

    invoke-static {p5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lm/c2;->c:Lm/x1;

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

    iget-object v1, p0, Lm/c2;->c:Lm/x1;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lm/x1;->d(JLm/r;Lm/r;Lm/r;)Lm/r;

    move-result-object p1

    return-object p1
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lm/c2;->a:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lm/c2;->b:I

    return v0
.end method
