.class public final Lx0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:J

.field public final g:I

.field public final h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lx0/c;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    sget-wide v0, Lt0/q;->h:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/d;->a:Ljava/lang/String;

    const/high16 p1, 0x41c00000    # 24.0f

    iput p1, p0, Lx0/d;->b:F

    iput p1, p0, Lx0/d;->c:F

    iput p1, p0, Lx0/d;->d:F

    iput p1, p0, Lx0/d;->e:F

    iput-wide v0, p0, Lx0/d;->f:J

    const/4 p1, 0x5

    iput p1, p0, Lx0/d;->g:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx0/d;->h:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx0/d;->i:Ljava/util/ArrayList;

    new-instance v0, Lx0/c;

    sget v1, Lx0/c0;->a:I

    sget-object v1, Li7/r;->r:Li7/r;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, v0, Lx0/c;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v0, Lx0/c;->b:F

    iput v3, v0, Lx0/c;->c:F

    iput v3, v0, Lx0/c;->d:F

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v0, Lx0/c;->e:F

    iput v4, v0, Lx0/c;->f:F

    iput v3, v0, Lx0/c;->g:F

    iput v3, v0, Lx0/c;->h:F

    iput-object v1, v0, Lx0/c;->i:Ljava/util/List;

    iput-object v2, v0, Lx0/c;->j:Ljava/util/List;

    iput-object v0, p0, Lx0/d;->j:Lx0/c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Lx0/d;Ljava/util/List;Lt0/k0;)V
    .locals 17

    const-string v1, ""

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const-string v0, "pathData"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lx0/d;->c()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lx0/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/c;

    iget-object v15, v0, Lx0/c;->j:Ljava/util/List;

    new-instance v4, Lx0/g0;

    move-object v0, v4

    move-object/from16 v2, p1

    move-object/from16 v16, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v14}, Lx0/g0;-><init>(Ljava/lang/String;Ljava/util/List;ILt0/m;FLt0/m;FFIIFFFF)V

    move-object/from16 v0, v16

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b()Lx0/e;
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lx0/d;->c()V

    :goto_0
    iget-object v1, v0, Lx0/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lx0/d;->c()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0/c;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/c;

    iget-object v1, v1, Lx0/c;->j:Ljava/util/List;

    new-instance v14, Lx0/b0;

    iget-object v4, v2, Lx0/c;->a:Ljava/lang/String;

    iget v5, v2, Lx0/c;->b:F

    iget v6, v2, Lx0/c;->c:F

    iget v7, v2, Lx0/c;->d:F

    iget v8, v2, Lx0/c;->e:F

    iget v9, v2, Lx0/c;->f:F

    iget v10, v2, Lx0/c;->g:F

    iget v11, v2, Lx0/c;->h:F

    iget-object v12, v2, Lx0/c;->i:Ljava/util/List;

    iget-object v13, v2, Lx0/c;->j:Ljava/util/List;

    move-object v3, v14

    invoke-direct/range {v3 .. v13}, Lx0/b0;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lx0/e;

    iget-object v2, v0, Lx0/d;->a:Ljava/lang/String;

    iget v4, v0, Lx0/d;->b:F

    iget v5, v0, Lx0/d;->c:F

    iget v6, v0, Lx0/d;->d:F

    iget v7, v0, Lx0/d;->e:F

    iget-object v8, v0, Lx0/d;->j:Lx0/c;

    new-instance v21, Lx0/b0;

    iget-object v10, v8, Lx0/c;->a:Ljava/lang/String;

    iget v11, v8, Lx0/c;->b:F

    iget v12, v8, Lx0/c;->c:F

    iget v13, v8, Lx0/c;->d:F

    iget v14, v8, Lx0/c;->e:F

    iget v15, v8, Lx0/c;->f:F

    iget v9, v8, Lx0/c;->g:F

    iget v3, v8, Lx0/c;->h:F

    move/from16 v20, v7

    iget-object v7, v8, Lx0/c;->i:Ljava/util/List;

    iget-object v8, v8, Lx0/c;->j:Ljava/util/List;

    move/from16 v16, v9

    move-object/from16 v9, v21

    move/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v19}, Lx0/b0;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    iget-wide v7, v0, Lx0/d;->f:J

    iget v3, v0, Lx0/d;->g:I

    iget-boolean v9, v0, Lx0/d;->h:Z

    move-object v15, v1

    move-object/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move-wide/from16 v22, v7

    move/from16 v24, v3

    move/from16 v25, v9

    invoke-direct/range {v15 .. v25}, Lx0/e;-><init>(Ljava/lang/String;FFFFLx0/b0;JIZ)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lx0/d;->k:Z

    return-object v1
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lx0/d;->k:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
