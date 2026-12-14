.class public final Lo/a3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lm/o;

.field public static final f:Lm/b2;


# instance fields
.field public a:J

.field public b:Lm/o;

.field public c:Z

.field public d:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm/o;-><init>(F)V

    sput-object v0, Lo/a3;->e:Lm/o;

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object v0

    sget-object v1, Lm/s1;->a:Lm/r1;

    const-string v3, "converter"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lm/b2;

    iget-object v4, v0, Lm/y0;->c:Ljava/lang/Object;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lm/r1;->a:Ls7/c;

    invoke-interface {v1, v4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm/r;

    :goto_0
    iget v1, v0, Lm/y0;->a:F

    iget v0, v0, Lm/y0;->b:F

    invoke-direct {v3, v1, v0, v2}, Lm/b2;-><init>(FFLm/r;)V

    sput-object v3, Lo/a3;->f:Lm/b2;

    return-void
.end method


# virtual methods
.method public final a(Ll/k;Lm/i0;Ll7/e;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lo/z2;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lo/z2;

    iget v3, v2, Lo/z2;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo/z2;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo/z2;

    invoke-direct {v2, v1, v0}, Lo/z2;-><init>(Lo/a3;Ll7/e;)V

    :goto_0
    iget-object v0, v2, Lo/z2;->y:Ljava/lang/Object;

    sget-object v3, Lm7/a;->r:Lm7/a;

    iget v4, v2, Lo/z2;->A:I

    sget-object v5, Lo/a3;->e:Lm/o;

    const/4 v6, 0x0

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v3, v2, Lo/z2;->v:Lh7/a;

    check-cast v3, Ls7/a;

    iget-object v2, v2, Lo/z2;->u:Lo/a3;

    :try_start_0
    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lo/z2;->x:F

    iget-object v12, v2, Lo/z2;->w:Ls7/a;

    iget-object v13, v2, Lo/z2;->v:Lh7/a;

    check-cast v13, Ls7/c;

    iget-object v14, v2, Lo/z2;->u:Lo/a3;

    :try_start_1
    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v13

    move v13, v4

    move-object v4, v2

    move-object v2, v12

    move-object v12, v3

    move-object v3, v14

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v14

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lo/a3;->c:Z

    xor-int/2addr v0, v11

    if-eqz v0, :cond_a

    iget-object v0, v2, Ln7/c;->s:Ll7/j;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    sget-object v4, Lo0/a;->E:Lo0/a;

    invoke-interface {v0, v4}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v0

    check-cast v0, Lo0/q;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lo0/q;->D()F

    move-result v0

    goto :goto_1

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v11, v1, Lo/a3;->c:Z

    move v13, v0

    move-object v4, v2

    move-object v12, v3

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object v3, v1

    :cond_5
    :try_start_2
    iget v14, v3, Lo/a3;->d:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x3c23d70a    # 0.01f

    cmpg-float v14, v14, v15

    if-gez v14, :cond_6

    :goto_2
    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    goto :goto_4

    :cond_6
    new-instance v14, Ln/o;

    invoke-direct {v14, v3, v13, v0, v11}, Ln/o;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    iput-object v3, v4, Lo/z2;->u:Lo/a3;

    iput-object v0, v4, Lo/z2;->v:Lh7/a;

    iput-object v2, v4, Lo/z2;->w:Ls7/a;

    iput v13, v4, Lo/z2;->x:F

    iput v11, v4, Lo/z2;->A:I

    iget-object v15, v4, Ln7/c;->s:Ll7/j;

    invoke-static {v15}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-static {v15}, Li5/a;->k0(Ll7/j;)Ld0/f1;

    move-result-object v15

    invoke-interface {v15, v14, v4}, Ld0/f1;->h(Ls7/c;Ll7/e;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_7

    return-object v12

    :cond_7
    :goto_3
    invoke-interface {v2}, Ls7/a;->l()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    cmpg-float v14, v13, v9

    if-nez v14, :cond_5

    goto :goto_2

    :goto_4
    :try_start_3
    iget v11, v2, Lo/a3;->d:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v9, v11, v9

    if-nez v9, :cond_8

    goto :goto_6

    :cond_8
    new-instance v9, Ln/t;

    const/4 v11, 0x5

    invoke-direct {v9, v2, v11, v0}, Ln/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v2, v4, Lo/z2;->u:Lo/a3;

    iput-object v3, v4, Lo/z2;->v:Lh7/a;

    const/4 v0, 0x0

    iput-object v0, v4, Lo/z2;->w:Ls7/a;

    iput v10, v4, Lo/z2;->A:I

    iget-object v0, v4, Ln7/c;->s:Ll7/j;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-static {v0}, Li5/a;->k0(Ll7/j;)Ld0/f1;

    move-result-object v0

    invoke-interface {v0, v9, v4}, Ld0/f1;->h(Ls7/c;Ll7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    return-object v12

    :cond_9
    :goto_5
    invoke-interface {v3}, Ls7/a;->l()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    iput-wide v7, v2, Lo/a3;->a:J

    iput-object v5, v2, Lo/a3;->b:Lm/o;

    iput-boolean v6, v2, Lo/a3;->c:Z

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :catchall_2
    move-exception v0

    move-object v2, v3

    :goto_7
    iput-wide v7, v2, Lo/a3;->a:J

    iput-object v5, v2, Lo/a3;->b:Lm/o;

    iput-boolean v6, v2, Lo/a3;->c:Z

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
