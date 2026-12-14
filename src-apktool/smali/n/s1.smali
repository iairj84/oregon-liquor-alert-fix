.class public final Ln/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ln/s1;

.field public static final d:Ln/s1;


# instance fields
.field public final a:Z

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v8, Ln/s1;

    sget-wide v9, Lz1/f;->c:J

    const/high16 v11, 0x7fc00000    # Float.NaN

    const/high16 v12, 0x7fc00000    # Float.NaN

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object v0, v8

    move-wide v2, v9

    move v4, v11

    move v5, v12

    move v6, v13

    move v7, v14

    invoke-direct/range {v0 .. v7}, Ln/s1;-><init>(ZJFFZZ)V

    sput-object v8, Ln/s1;->c:Ln/s1;

    new-instance v8, Ln/s1;

    const/4 v1, 0x1

    move-object v0, v8

    move-wide v2, v9

    move v4, v11

    move v5, v12

    move v6, v13

    move v7, v14

    invoke-direct/range {v0 .. v7}, Ln/s1;-><init>(ZJFFZZ)V

    sput-object v8, Ln/s1;->d:Ln/s1;

    return-void
.end method

.method public constructor <init>(ZJFFZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln/s1;->a:Z

    iput-wide p2, p0, Ln/s1;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ln/s1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ln/s1;

    iget-boolean v1, p1, Ln/s1;->a:Z

    iget-boolean v3, p0, Ln/s1;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ln/s1;->b:J

    iget-wide v5, p1, Ln/s1;->b:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_5

    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-static {p1, p1}, Lz1/d;->a(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-static {p1, p1}, Lz1/d;->a(FF)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Ln/s1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Lz1/f;->d:I

    iget-wide v2, p0, Ln/s1;->b:J

    invoke-static {v2, v3, v0, v1}, Ll/w0;->e(JII)I

    move-result v0

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Ll/w0;->g(ZII)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Ln/s1;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "MagnifierStyle.TextDefault"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MagnifierStyle(size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ln/s1;->b:J

    invoke-static {v1, v2}, Lz1/f;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cornerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v1}, Lz1/d;->b(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", elevation="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lz1/d;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clippingEnabled=true, fishEyeEnabled=false)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
