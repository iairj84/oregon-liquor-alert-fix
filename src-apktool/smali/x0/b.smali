.class public final Lx0/b;
.super Lx0/u;
.source "SourceFile"


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/util/List;

.field public e:Z

.field public f:Lt0/g;

.field public g:Ls7/a;

.field public h:Ljava/lang/String;

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx0/b;->c:Ljava/util/ArrayList;

    sget v0, Lx0/c0;->a:I

    sget-object v0, Li7/r;->r:Li7/r;

    iput-object v0, p0, Lx0/b;->d:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx0/b;->e:Z

    const-string v1, ""

    iput-object v1, p0, Lx0/b;->h:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lx0/b;->l:F

    iput v1, p0, Lx0/b;->m:F

    iput-boolean v0, p0, Lx0/b;->p:Z

    return-void
.end method


# virtual methods
.method public final a(Lv0/g;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lx0/b;->p:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Lx0/b;->b:[F

    if-nez v2, :cond_0

    const/16 v2, 0x10

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    iput-object v2, v0, Lx0/b;->b:[F

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lt0/c0;->g([F)V

    :goto_0
    iget v5, v0, Lx0/b;->n:F

    iget v6, v0, Lx0/b;->j:F

    add-float/2addr v5, v6

    iget v6, v0, Lx0/b;->o:F

    iget v7, v0, Lx0/b;->k:F

    add-float/2addr v6, v7

    invoke-static {v2, v5, v6}, Lt0/c0;->h([FFF)V

    iget v5, v0, Lx0/b;->i:F

    float-to-double v5, v5

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    aget v6, v2, v4

    const/4 v8, 0x4

    aget v9, v2, v8

    mul-float v10, v7, v6

    mul-float v11, v5, v9

    add-float/2addr v11, v10

    neg-float v10, v5

    mul-float/2addr v6, v10

    mul-float/2addr v9, v7

    add-float/2addr v9, v6

    aget v6, v2, v3

    const/4 v12, 0x5

    aget v13, v2, v12

    mul-float v14, v7, v6

    mul-float v15, v5, v13

    add-float/2addr v15, v14

    mul-float/2addr v6, v10

    mul-float/2addr v13, v7

    add-float/2addr v13, v6

    const/4 v6, 0x2

    aget v14, v2, v6

    const/16 v16, 0x6

    aget v17, v2, v16

    mul-float v18, v7, v14

    mul-float v19, v5, v17

    add-float v19, v19, v18

    mul-float/2addr v14, v10

    mul-float v17, v17, v7

    add-float v17, v17, v14

    const/4 v14, 0x3

    aget v18, v2, v14

    const/16 v20, 0x7

    aget v21, v2, v20

    mul-float v22, v7, v18

    mul-float v5, v5, v21

    add-float v5, v5, v22

    mul-float v10, v10, v18

    mul-float v7, v7, v21

    add-float/2addr v7, v10

    aput v11, v2, v4

    aput v15, v2, v3

    aput v19, v2, v6

    aput v5, v2, v14

    aput v9, v2, v8

    aput v13, v2, v12

    aput v17, v2, v16

    aput v7, v2, v20

    iget v10, v0, Lx0/b;->l:F

    iget v12, v0, Lx0/b;->m:F

    mul-float/2addr v11, v10

    aput v11, v2, v4

    mul-float/2addr v15, v10

    aput v15, v2, v3

    mul-float v19, v19, v10

    aput v19, v2, v6

    mul-float/2addr v5, v10

    aput v5, v2, v14

    mul-float/2addr v9, v12

    aput v9, v2, v8

    mul-float/2addr v13, v12

    const/4 v5, 0x5

    aput v13, v2, v5

    mul-float v17, v17, v12

    aput v17, v2, v16

    mul-float/2addr v7, v12

    aput v7, v2, v20

    const/16 v5, 0x8

    aget v6, v2, v5

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v6, v7

    aput v6, v2, v5

    const/16 v5, 0x9

    aget v6, v2, v5

    mul-float/2addr v6, v7

    aput v6, v2, v5

    const/16 v5, 0xa

    aget v6, v2, v5

    mul-float/2addr v6, v7

    aput v6, v2, v5

    const/16 v5, 0xb

    aget v6, v2, v5

    mul-float/2addr v6, v7

    aput v6, v2, v5

    iget v5, v0, Lx0/b;->j:F

    neg-float v5, v5

    iget v6, v0, Lx0/b;->k:F

    neg-float v6, v6

    invoke-static {v2, v5, v6}, Lt0/c0;->h([FFF)V

    iput-boolean v4, v0, Lx0/b;->p:Z

    :cond_1
    iget-boolean v2, v0, Lx0/b;->e:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lx0/b;->d:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_3

    iget-object v2, v0, Lx0/b;->f:Lt0/g;

    if-nez v2, :cond_2

    invoke-static {}, Landroidx/compose/ui/graphics/a;->f()Lt0/g;

    move-result-object v2

    iput-object v2, v0, Lx0/b;->f:Lt0/g;

    :cond_2
    iget-object v5, v0, Lx0/b;->d:Ljava/util/List;

    invoke-static {v5, v2}, Lk5/f;->P(Ljava/util/List;Lt0/a0;)V

    :cond_3
    iput-boolean v4, v0, Lx0/b;->e:Z

    :cond_4
    invoke-interface/range {p1 .. p1}, Lv0/g;->X()Lv0/b;

    move-result-object v2

    invoke-virtual {v2}, Lv0/b;->b()J

    move-result-wide v5

    invoke-virtual {v2}, Lv0/b;->a()Lt0/o;

    move-result-object v7

    invoke-interface {v7}, Lt0/o;->f()V

    iget-object v7, v0, Lx0/b;->b:[F

    iget-object v8, v2, Lv0/b;->a:Lv0/d;

    if-eqz v7, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lv0/d;->a:Lv0/b;

    invoke-virtual {v9}, Lv0/b;->a()Lt0/o;

    move-result-object v9

    invoke-interface {v9, v7}, Lt0/o;->m([F)V

    :cond_5
    iget-object v7, v0, Lx0/b;->f:Lt0/g;

    iget-object v9, v0, Lx0/b;->d:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v3

    if-eqz v9, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lv0/d;->a:Lv0/b;

    invoke-virtual {v8}, Lv0/b;->a()Lt0/o;

    move-result-object v8

    invoke-interface {v8, v7, v3}, Lt0/o;->e(Lt0/a0;I)V

    :cond_6
    iget-object v3, v0, Lx0/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_1
    if-ge v4, v7, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx0/u;

    invoke-virtual {v8, v1}, Lx0/u;->a(Lv0/g;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lv0/b;->a()Lt0/o;

    move-result-object v1

    invoke-interface {v1}, Lt0/o;->b()V

    invoke-virtual {v2, v5, v6}, Lv0/b;->c(J)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()Ls7/a;
    .locals 1

    iget-object v0, p0, Lx0/b;->g:Ls7/a;

    return-object v0
.end method

.method public final d(Ls7/a;)V
    .locals 4

    iput-object p1, p0, Lx0/b;->g:Ls7/a;

    iget-object v0, p0, Lx0/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/u;

    invoke-virtual {v3, p1}, Lx0/u;->d(Ls7/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(II)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    iget-object v1, p0, Lx0/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0/u;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lx0/u;->d(Ls7/a;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lx0/u;->c()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx0/b;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx0/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx0/u;

    const-string v5, "\t"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
