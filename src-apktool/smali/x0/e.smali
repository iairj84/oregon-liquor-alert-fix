.class public final Lx0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lx0/b0;

.field public final g:J

.field public final h:I

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFLx0/b0;JIZ)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/e;->a:Ljava/lang/String;

    iput p2, p0, Lx0/e;->b:F

    iput p3, p0, Lx0/e;->c:F

    iput p4, p0, Lx0/e;->d:F

    iput p5, p0, Lx0/e;->e:F

    iput-object p6, p0, Lx0/e;->f:Lx0/b0;

    iput-wide p7, p0, Lx0/e;->g:J

    iput p9, p0, Lx0/e;->h:I

    iput-boolean p10, p0, Lx0/e;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx0/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx0/e;

    iget-object v1, p1, Lx0/e;->a:Ljava/lang/String;

    iget-object v3, p0, Lx0/e;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lx0/e;->b:F

    iget v3, p1, Lx0/e;->b:F

    invoke-static {v1, v3}, Lz1/d;->a(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lx0/e;->c:F

    iget v3, p1, Lx0/e;->c:F

    invoke-static {v1, v3}, Lz1/d;->a(FF)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lx0/e;->d:F

    iget v3, p1, Lx0/e;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_9

    iget v1, p0, Lx0/e;->e:F

    iget v3, p1, Lx0/e;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_9

    iget-object v1, p0, Lx0/e;->f:Lx0/b0;

    iget-object v3, p1, Lx0/e;->f:Lx0/b0;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lx0/e;->g:J

    iget-wide v5, p1, Lx0/e;->g:J

    invoke-static {v3, v4, v5, v6}, Lt0/q;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lx0/e;->h:I

    iget v3, p1, Lx0/e;->h:I

    invoke-static {v1, v3}, Lt0/j;->a(II)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lx0/e;->i:Z

    iget-boolean p1, p1, Lx0/e;->i:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lx0/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lx0/e;->b:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Lx0/e;->c:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Lx0/e;->d:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Lx0/e;->e:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget-object v2, p0, Lx0/e;->f:Lx0/b0;

    invoke-virtual {v2}, Lx0/b0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lt0/q;->i:I

    iget-wide v3, p0, Lx0/e;->g:J

    invoke-static {v3, v4, v2, v1}, Ll/w0;->e(JII)I

    move-result v0

    iget v2, p0, Lx0/e;->h:I

    invoke-static {v2, v0, v1}, Ll/w0;->d(III)I

    move-result v0

    iget-boolean v1, p0, Lx0/e;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
