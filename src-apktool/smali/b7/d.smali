.class public final Lb7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:J

.field public final n:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 11

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    const-string v10, "keyword"

    invoke-static {p3, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "storeName"

    invoke-static {p4, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "storeAddress"

    invoke-static {v3, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "storeCity"

    invoke-static {v4, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "storePhone"

    invoke-static {v5, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "bottleName"

    invoke-static {v6, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "bottleSize"

    invoke-static {v7, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "bottlePrice"

    invoke-static {v8, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "quantityOnHand"

    invoke-static {v9, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v10, p1

    iput v10, v0, Lb7/d;->a:I

    move v10, p2

    iput v10, v0, Lb7/d;->b:I

    iput-object v1, v0, Lb7/d;->c:Ljava/lang/String;

    iput-object v2, v0, Lb7/d;->d:Ljava/lang/String;

    iput-object v3, v0, Lb7/d;->e:Ljava/lang/String;

    iput-object v4, v0, Lb7/d;->f:Ljava/lang/String;

    iput-object v5, v0, Lb7/d;->g:Ljava/lang/String;

    iput-object v6, v0, Lb7/d;->h:Ljava/lang/String;

    iput-object v7, v0, Lb7/d;->i:Ljava/lang/String;

    iput-object v8, v0, Lb7/d;->j:Ljava/lang/String;

    iput-object v9, v0, Lb7/d;->k:Ljava/lang/String;

    move-object/from16 v1, p12

    iput-object v1, v0, Lb7/d;->l:Ljava/lang/String;

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lb7/d;->m:J

    move/from16 v1, p15

    iput-boolean v1, v0, Lb7/d;->n:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb7/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb7/d;

    iget v1, p1, Lb7/d;->a:I

    iget v3, p0, Lb7/d;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lb7/d;->b:I

    iget v3, p1, Lb7/d;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lb7/d;->c:Ljava/lang/String;

    iget-object v3, p1, Lb7/d;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lb7/d;->d:Ljava/lang/String;

    iget-object v3, p1, Lb7/d;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lb7/d;->e:Ljava/lang/String;

    iget-object v3, p1, Lb7/d;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lb7/d;->f:Ljava/lang/String;

    iget-object v3, p1, Lb7/d;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lb7/d;->g:Ljava/lang/String;

    iget-object v3, p1, Lb7/d;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lb7/d;->h:Ljava/lang/String;

    iget-object v3, p1, Lb7/d;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lb7/d;->i:Ljava/lang/String;

    iget-object v3, p1, Lb7/d;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lb7/d;->j:Ljava/lang/String;

    iget-object v3, p1, Lb7/d;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lb7/d;->k:Ljava/lang/String;

    iget-object v3, p1, Lb7/d;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lb7/d;->l:Ljava/lang/String;

    iget-object v3, p1, Lb7/d;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lb7/d;->m:J

    iget-wide v5, p1, Lb7/d;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lb7/d;->n:Z

    iget-boolean p1, p1, Lb7/d;->n:Z

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lb7/d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lb7/d;->b:I

    invoke-static {v2, v0, v1}, Ll/w0;->d(III)I

    move-result v0

    iget-object v2, p0, Lb7/d;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Ll/w0;->f(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lb7/d;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Ll/w0;->f(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lb7/d;->e:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Ll/w0;->f(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lb7/d;->f:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Ll/w0;->f(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lb7/d;->g:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Ll/w0;->f(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lb7/d;->h:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Ll/w0;->f(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lb7/d;->i:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Ll/w0;->f(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lb7/d;->j:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Ll/w0;->f(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lb7/d;->k:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Ll/w0;->f(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lb7/d;->l:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lb7/d;->m:J

    invoke-static {v2, v3, v0, v1}, Ll/w0;->e(JII)I

    move-result v0

    iget-boolean v1, p0, Lb7/d;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StoreResult(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lb7/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", watchlistItemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lb7/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", keyword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb7/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storeName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb7/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storeAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb7/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storeCity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb7/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storePhone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb7/d;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bottleName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb7/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bottleSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb7/d;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bottlePrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb7/d;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", quantityOnHand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb7/d;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb7/d;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", detectedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lb7/d;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isNew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lb7/d;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
