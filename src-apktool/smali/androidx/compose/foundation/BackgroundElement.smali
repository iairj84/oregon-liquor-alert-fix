.class final Landroidx/compose/foundation/BackgroundElement;
.super Lh1/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh1/s0;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:Lt0/m;

.field public final e:F

.field public final f:Lt0/h0;


# direct methods
.method public constructor <init>(JLt0/x;FLt0/h0;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-wide p1, Lt0/q;->h:J

    :cond_0
    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    const-string p6, "shape"

    invoke-static {p5, p6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/BackgroundElement;->c:J

    iput-object p3, p0, Landroidx/compose/foundation/BackgroundElement;->d:Lt0/m;

    iput p4, p0, Landroidx/compose/foundation/BackgroundElement;->e:F

    iput-object p5, p0, Landroidx/compose/foundation/BackgroundElement;->f:Lt0/h0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Landroidx/compose/foundation/BackgroundElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/BackgroundElement;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-wide v1, p0, Landroidx/compose/foundation/BackgroundElement;->c:J

    iget-wide v3, p1, Landroidx/compose/foundation/BackgroundElement;->c:J

    invoke-static {v1, v2, v3, v4}, Lt0/q;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->d:Lt0/m;

    iget-object v2, p1, Landroidx/compose/foundation/BackgroundElement;->d:Lt0/m;

    invoke-static {v1, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Landroidx/compose/foundation/BackgroundElement;->e:F

    iget v2, p1, Landroidx/compose/foundation/BackgroundElement;->e:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->f:Lt0/h0;

    iget-object p1, p1, Landroidx/compose/foundation/BackgroundElement;->f:Lt0/h0;

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Lt0/q;->i:I

    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/BackgroundElement;->d:Lt0/m;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/BackgroundElement;->e:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->f:Lt0/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final m()Lo0/o;
    .locals 4

    new-instance v0, Ln/p;

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->f:Lt0/h0;

    const-string v2, "shape"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lo0/o;-><init>()V

    iget-wide v2, p0, Landroidx/compose/foundation/BackgroundElement;->c:J

    iput-wide v2, v0, Ln/p;->E:J

    iget-object v2, p0, Landroidx/compose/foundation/BackgroundElement;->d:Lt0/m;

    iput-object v2, v0, Ln/p;->F:Lt0/m;

    iget v2, p0, Landroidx/compose/foundation/BackgroundElement;->e:F

    iput v2, v0, Ln/p;->G:F

    iput-object v1, v0, Ln/p;->H:Lt0/h0;

    return-object v0
.end method

.method public final n(Lo0/o;)V
    .locals 2

    check-cast p1, Ln/p;

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->c:J

    iput-wide v0, p1, Ln/p;->E:J

    iget-object v0, p0, Landroidx/compose/foundation/BackgroundElement;->d:Lt0/m;

    iput-object v0, p1, Ln/p;->F:Lt0/m;

    iget v0, p0, Landroidx/compose/foundation/BackgroundElement;->e:F

    iput v0, p1, Ln/p;->G:F

    const-string v0, "<set-?>"

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->f:Lt0/h0;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Ln/p;->H:Lt0/h0;

    return-void
.end method
