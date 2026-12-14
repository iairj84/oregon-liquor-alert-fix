.class public final Lm/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/x;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lm/y;


# direct methods
.method public constructor <init>(IILm/y;)V
    .locals 1

    const-string v0, "easing"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm/q1;->a:I

    iput p2, p0, Lm/q1;->b:I

    iput-object p3, p0, Lm/q1;->c:Lm/y;

    return-void
.end method

.method public constructor <init>(ILm/y;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x12c

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    .line 1
    sget-object p2, Lm/a0;->a:Lm/u;

    :cond_1
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p3, p2}, Lm/q1;-><init>(IILm/y;)V

    return-void
.end method


# virtual methods
.method public final a(Lm/r1;)Lm/t1;
    .locals 3

    const-string v0, "converter"

    .line 1
    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lm/c2;

    iget-object v0, p0, Lm/q1;->c:Lm/y;

    iget v1, p0, Lm/q1;->a:I

    iget v2, p0, Lm/q1;->b:I

    invoke-direct {p1, v1, v2, v0}, Lm/c2;-><init>(IILm/y;)V

    return-object p1
.end method

.method public final a(Lm/r1;)Lm/v1;
    .locals 3

    const-string v0, "converter"

    .line 3
    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance p1, Lm/c2;

    iget-object v0, p0, Lm/q1;->c:Lm/y;

    iget v1, p0, Lm/q1;->a:I

    iget v2, p0, Lm/q1;->b:I

    invoke-direct {p1, v1, v2, v0}, Lm/c2;-><init>(IILm/y;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lm/q1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lm/q1;

    iget v0, p1, Lm/q1;->a:I

    iget v2, p0, Lm/q1;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Lm/q1;->b:I

    iget v2, p0, Lm/q1;->b:I

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lm/q1;->c:Lm/y;

    iget-object v0, p0, Lm/q1;->c:Lm/y;

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lm/q1;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm/q1;->c:Lm/y;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lm/q1;->b:I

    add-int/2addr v1, v0

    return v1
.end method
