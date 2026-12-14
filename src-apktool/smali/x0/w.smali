.class public final Lx0/w;
.super Lx0/u;
.source "SourceFile"


# instance fields
.field public final b:Lx0/b;

.field public c:Z

.field public final d:Lx0/a;

.field public e:Ls7/a;

.field public final f:Ld0/q1;

.field public g:F

.field public h:F

.field public i:J

.field public final j:Ll/w;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx0/b;

    invoke-direct {v0}, Lx0/b;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lx0/b;->j:F

    const/4 v2, 0x1

    iput-boolean v2, v0, Lx0/b;->p:Z

    invoke-virtual {v0}, Lx0/u;->c()V

    iput v1, v0, Lx0/b;->k:F

    iput-boolean v2, v0, Lx0/b;->p:Z

    invoke-virtual {v0}, Lx0/u;->c()V

    new-instance v1, Lm/i0;

    const/16 v3, 0xd

    invoke-direct {v1, v3, p0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx0/b;->d(Ls7/a;)V

    iput-object v0, p0, Lx0/w;->b:Lx0/b;

    iput-boolean v2, p0, Lx0/w;->c:Z

    new-instance v0, Lx0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx0/a;-><init>(I)V

    iput-object v0, p0, Lx0/w;->d:Lx0/a;

    sget-object v0, Lx0/f;->u:Lx0/f;

    iput-object v0, p0, Lx0/w;->e:Ls7/a;

    sget-object v0, Ld0/o3;->a:Ld0/o3;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v0

    iput-object v0, p0, Lx0/w;->f:Ld0/q1;

    sget-wide v0, Ls0/f;->c:J

    iput-wide v0, p0, Lx0/w;->i:J

    new-instance v0, Ll/w;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Ll/w;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lx0/w;->j:Ll/w;

    return-void
.end method


# virtual methods
.method public final a(Lv0/g;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lx0/w;->e(Lv0/g;FLt0/r;)V

    return-void
.end method

.method public final e(Lv0/g;FLt0/r;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    iget-object v2, v0, Lx0/w;->f:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/r;

    move-object v13, v2

    goto :goto_0

    :cond_0
    move-object/from16 v13, p3

    :goto_0
    iget-boolean v2, v0, Lx0/w;->c:Z

    iget-object v3, v0, Lx0/w;->d:Lx0/a;

    if-nez v2, :cond_2

    iget-wide v4, v0, Lx0/w;->i:J

    invoke-interface/range {p1 .. p1}, Lv0/g;->f()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ls0/f;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v23, v13

    goto/16 :goto_3

    :cond_2
    :goto_1
    invoke-interface/range {p1 .. p1}, Lv0/g;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Ls0/f;->d(J)F

    move-result v2

    iget v4, v0, Lx0/w;->g:F

    div-float/2addr v2, v4

    iget-object v4, v0, Lx0/w;->b:Lx0/b;

    iput v2, v4, Lx0/b;->l:F

    const/4 v2, 0x1

    iput-boolean v2, v4, Lx0/b;->p:Z

    invoke-virtual {v4}, Lx0/u;->c()V

    invoke-interface/range {p1 .. p1}, Lv0/g;->f()J

    move-result-wide v5

    invoke-static {v5, v6}, Ls0/f;->b(J)F

    move-result v5

    iget v6, v0, Lx0/w;->h:F

    div-float/2addr v5, v6

    iput v5, v4, Lx0/b;->m:F

    iput-boolean v2, v4, Lx0/b;->p:Z

    invoke-virtual {v4}, Lx0/u;->c()V

    invoke-interface/range {p1 .. p1}, Lv0/g;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Ls0/f;->d(J)F

    move-result v2

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    float-to-int v2, v2

    invoke-interface/range {p1 .. p1}, Lv0/g;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Ls0/f;->b(J)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    invoke-static {v2, v4}, Ly5/b;->c(II)J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lv0/g;->getLayoutDirection()Lz1/j;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "layoutDirection"

    invoke-static {v2, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "block"

    iget-object v7, v0, Lx0/w;->j:Ll/w;

    invoke-static {v7, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lx0/a;->d:Ljava/lang/Object;

    iput-object v2, v3, Lx0/a;->e:Ljava/lang/Object;

    iget-object v6, v3, Lx0/a;->b:Ljava/lang/Object;

    check-cast v6, Lt0/d;

    iget-object v8, v3, Lx0/a;->c:Ljava/lang/Object;

    check-cast v8, Lt0/o;

    const-wide v10, 0xffffffffL

    const/16 v12, 0x20

    if-eqz v6, :cond_3

    if-eqz v8, :cond_3

    shr-long v14, v4, v12

    long-to-int v14, v14

    iget-object v15, v6, Lt0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-gt v14, v9, :cond_3

    move-object v14, v13

    and-long v12, v4, v10

    long-to-int v12, v12

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    if-le v12, v13, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    move-object v14, v13

    move v6, v12

    :goto_2
    shr-long v8, v4, v6

    long-to-int v6, v8

    and-long v8, v4, v10

    long-to-int v8, v8

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-static {v6, v8, v10, v9}, Landroidx/compose/ui/graphics/a;->d(IIII)Lt0/d;

    move-result-object v6

    sget-object v8, Lt0/c;->a:Landroid/graphics/Canvas;

    new-instance v8, Lt0/b;

    invoke-direct {v8}, Lt0/b;-><init>()V

    new-instance v9, Landroid/graphics/Canvas;

    iget-object v10, v6, Lt0/d;->a:Landroid/graphics/Bitmap;

    invoke-direct {v9, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v9, v8, Lt0/b;->a:Landroid/graphics/Canvas;

    iput-object v6, v3, Lx0/a;->b:Ljava/lang/Object;

    iput-object v8, v3, Lx0/a;->c:Ljava/lang/Object;

    :cond_4
    iput-wide v4, v3, Lx0/a;->a:J

    iget-object v9, v3, Lx0/a;->f:Ljava/lang/Object;

    check-cast v9, Lv0/c;

    invoke-static {v4, v5}, Ly5/b;->s0(J)J

    move-result-wide v4

    iget-object v10, v9, Lv0/c;->r:Lv0/a;

    iget-object v11, v10, Lv0/a;->a:Lz1/b;

    iget-object v12, v10, Lv0/a;->b:Lz1/j;

    iget-object v13, v10, Lv0/a;->c:Lt0/o;

    move-object/from16 v24, v13

    move-object/from16 v23, v14

    iget-wide v13, v10, Lv0/a;->d:J

    iput-object v1, v10, Lv0/a;->a:Lz1/b;

    iput-object v2, v10, Lv0/a;->b:Lz1/j;

    iput-object v8, v10, Lv0/a;->c:Lt0/o;

    iput-wide v4, v10, Lv0/a;->d:J

    invoke-interface {v8}, Lt0/o;->f()V

    sget-wide v16, Lt0/q;->b:J

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x3e

    move-object v15, v9

    invoke-static/range {v15 .. v22}, Lv0/g;->a0(Lv0/g;JJJI)V

    invoke-virtual {v7, v9}, Ll/w;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Lt0/o;->b()V

    iget-object v2, v9, Lv0/c;->r:Lv0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "<set-?>"

    invoke-static {v11, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v2, Lv0/a;->a:Lz1/b;

    invoke-static {v12, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v2, Lv0/a;->b:Lz1/j;

    move-object/from16 v5, v24

    invoke-static {v5, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v2, Lv0/a;->c:Lt0/o;

    iput-wide v13, v2, Lv0/a;->d:J

    iget-object v2, v6, Lt0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lx0/w;->c:Z

    invoke-interface/range {p1 .. p1}, Lv0/g;->f()J

    move-result-wide v4

    iput-wide v4, v0, Lx0/w;->i:J

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lx0/a;->b:Ljava/lang/Object;

    check-cast v2, Lt0/d;

    if-eqz v2, :cond_5

    iget-wide v9, v3, Lx0/a;->a:J

    sget-wide v7, Lz1/g;->b:J

    sget-object v12, Lv0/j;->a:Lv0/j;

    const/4 v14, 0x3

    const/4 v15, 0x1

    move-object/from16 v1, p1

    move-wide v3, v7

    move-wide v5, v9

    move/from16 v11, p2

    move-object/from16 v13, v23

    invoke-interface/range {v1 .. v15}, Lv0/g;->t(Lt0/d;JJJJFLv0/h;Lt0/r;II)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx0/w;->b:Lx0/b;

    iget-object v1, v1, Lx0/b;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx0/w;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx0/w;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
