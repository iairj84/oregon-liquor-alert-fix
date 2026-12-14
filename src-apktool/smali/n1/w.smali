.class public final Ln1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly1/q;

.field public final b:J

.field public final c:Ls1/m;

.field public final d:Ls1/k;

.field public final e:Ls1/l;

.field public final f:Ls1/f;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Ly1/a;

.field public final j:Ly1/r;

.field public final k:Lu1/d;

.field public final l:J

.field public final m:Ly1/m;

.field public final n:Lt0/g0;

.field public final o:Ln1/r;

.field public final p:Lv0/h;


# direct methods
.method public constructor <init>(JJLs1/m;Ls1/k;Ls1/l;Ls1/f;Ljava/lang/String;JLy1/a;Ly1/r;Lu1/d;JLy1/m;Lt0/g0;Ln1/r;I)V
    .locals 24

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 3
    sget-wide v1, Lt0/q;->h:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 4
    sget-wide v1, Lz1/k;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    .line 5
    sget-wide v13, Lz1/k;->c:J

    goto :goto_7

    :cond_7
    move-wide/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v17, v2

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    .line 6
    sget-wide v18, Lt0/q;->h:J

    goto :goto_b

    :cond_b
    move-wide/from16 v18, p15

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v20, v2

    goto :goto_c

    :cond_c
    move-object/from16 v20, p17

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v21, v2

    goto :goto_d

    :cond_d
    move-object/from16 v21, p18

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    move-object/from16 v22, v2

    goto :goto_e

    :cond_e
    move-object/from16 v22, p19

    :goto_e
    const/16 v23, 0x0

    move-object/from16 v3, p0

    .line 7
    invoke-direct/range {v3 .. v23}, Ln1/w;-><init>(JJLs1/m;Ls1/k;Ls1/l;Ls1/f;Ljava/lang/String;JLy1/a;Ly1/r;Lu1/d;JLy1/m;Lt0/g0;Ln1/r;Lv0/h;)V

    return-void
.end method

.method public constructor <init>(JJLs1/m;Ls1/k;Ls1/l;Ls1/f;Ljava/lang/String;JLy1/a;Ly1/r;Lu1/d;JLy1/m;Lt0/g0;Ln1/r;Lv0/h;)V
    .locals 23

    move-wide/from16 v0, p1

    .line 8
    sget-wide v2, Lt0/q;->h:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 9
    new-instance v2, Ly1/c;

    invoke-direct {v2, v0, v1}, Ly1/c;-><init>(J)V

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    sget-object v2, Ly1/p;->a:Ly1/p;

    goto :goto_0

    :goto_1
    move-object/from16 v3, p0

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-wide/from16 v17, p15

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    .line 10
    invoke-direct/range {v3 .. v22}, Ln1/w;-><init>(Ly1/q;JLs1/m;Ls1/k;Ls1/l;Ls1/f;Ljava/lang/String;JLy1/a;Ly1/r;Lu1/d;JLy1/m;Lt0/g0;Ln1/r;Lv0/h;)V

    return-void
.end method

.method public constructor <init>(Ly1/q;JLs1/m;Ls1/k;Ls1/l;Ls1/f;Ljava/lang/String;JLy1/a;Ly1/r;Lu1/d;JLy1/m;Lt0/g0;Ln1/r;Lv0/h;)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    const-string v2, "textForegroundStyle"

    .line 1
    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ln1/w;->a:Ly1/q;

    move-wide v1, p2

    iput-wide v1, v0, Ln1/w;->b:J

    move-object v1, p4

    iput-object v1, v0, Ln1/w;->c:Ls1/m;

    move-object v1, p5

    iput-object v1, v0, Ln1/w;->d:Ls1/k;

    move-object v1, p6

    iput-object v1, v0, Ln1/w;->e:Ls1/l;

    move-object v1, p7

    iput-object v1, v0, Ln1/w;->f:Ls1/f;

    move-object v1, p8

    iput-object v1, v0, Ln1/w;->g:Ljava/lang/String;

    move-wide v1, p9

    iput-wide v1, v0, Ln1/w;->h:J

    move-object v1, p11

    iput-object v1, v0, Ln1/w;->i:Ly1/a;

    move-object v1, p12

    iput-object v1, v0, Ln1/w;->j:Ly1/r;

    move-object/from16 v1, p13

    iput-object v1, v0, Ln1/w;->k:Lu1/d;

    move-wide/from16 v1, p14

    iput-wide v1, v0, Ln1/w;->l:J

    move-object/from16 v1, p16

    iput-object v1, v0, Ln1/w;->m:Ly1/m;

    move-object/from16 v1, p17

    iput-object v1, v0, Ln1/w;->n:Lt0/g0;

    move-object/from16 v1, p18

    iput-object v1, v0, Ln1/w;->o:Ln1/r;

    move-object/from16 v1, p19

    iput-object v1, v0, Ln1/w;->p:Lv0/h;

    return-void
.end method


# virtual methods
.method public final a(Ln1/w;)Z
    .locals 7

    const-string v0, "other"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Ln1/w;->b:J

    iget-wide v3, p1, Ln1/w;->b:J

    invoke-static {v1, v2, v3, v4}, Lz1/k;->a(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Ln1/w;->c:Ls1/m;

    iget-object v3, p1, Ln1/w;->c:Ls1/m;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ln1/w;->d:Ls1/k;

    iget-object v3, p1, Ln1/w;->d:Ls1/k;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ln1/w;->e:Ls1/l;

    iget-object v3, p1, Ln1/w;->e:Ls1/l;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ln1/w;->f:Ls1/f;

    iget-object v3, p1, Ln1/w;->f:Ls1/f;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ln1/w;->g:Ljava/lang/String;

    iget-object v3, p1, Ln1/w;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Ln1/w;->h:J

    iget-wide v5, p1, Ln1/w;->h:J

    invoke-static {v3, v4, v5, v6}, Lz1/k;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ln1/w;->i:Ly1/a;

    iget-object v3, p1, Ln1/w;->i:Ly1/a;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ln1/w;->j:Ly1/r;

    iget-object v3, p1, Ln1/w;->j:Ly1/r;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ln1/w;->k:Lu1/d;

    iget-object v3, p1, Ln1/w;->k:Lu1/d;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Ln1/w;->l:J

    iget-wide v5, p1, Ln1/w;->l:J

    invoke-static {v3, v4, v5, v6}, Lt0/q;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ln1/w;->o:Ln1/r;

    iget-object p1, p1, Ln1/w;->o:Ln1/r;

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final b(Ln1/w;)Z
    .locals 3

    const-string v0, "other"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln1/w;->a:Ly1/q;

    iget-object v1, p1, Ln1/w;->a:Ly1/q;

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ln1/w;->m:Ly1/m;

    iget-object v2, p1, Ln1/w;->m:Ly1/m;

    invoke-static {v0, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Ln1/w;->n:Lt0/g0;

    iget-object v2, p1, Ln1/w;->n:Lt0/g0;

    invoke-static {v0, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Ln1/w;->p:Lv0/h;

    iget-object p1, p1, Ln1/w;->p:Lv0/h;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final c(Ln1/w;)Ln1/w;
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, v1, Ln1/w;->a:Ly1/q;

    invoke-interface {v2}, Ly1/q;->a()J

    move-result-wide v3

    invoke-interface {v2}, Ly1/q;->b()Lt0/m;

    move-result-object v5

    invoke-interface {v2}, Ly1/q;->c()F

    move-result v2

    sget v6, Ln1/x;->e:I

    iget-wide v6, v1, Ln1/w;->b:J

    invoke-static {v6, v7}, Lf4/f;->I(J)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    iget-object v9, v1, Ln1/w;->c:Ls1/m;

    iget-object v10, v1, Ln1/w;->d:Ls1/k;

    iget-object v11, v1, Ln1/w;->e:Ls1/l;

    iget-object v12, v1, Ln1/w;->f:Ls1/f;

    iget-object v13, v1, Ln1/w;->g:Ljava/lang/String;

    iget-wide v14, v1, Ln1/w;->h:J

    move-object/from16 v16, v13

    iget-object v13, v1, Ln1/w;->i:Ly1/a;

    move-object/from16 v17, v13

    iget-object v13, v1, Ln1/w;->j:Ly1/r;

    move-object/from16 v18, v13

    iget-object v13, v1, Ln1/w;->k:Lu1/d;

    move-wide/from16 v19, v14

    move-object v15, v13

    iget-wide v13, v1, Ln1/w;->l:J

    move-wide/from16 v21, v13

    iget-object v13, v1, Ln1/w;->m:Ly1/m;

    iget-object v14, v1, Ln1/w;->n:Lt0/g0;

    move-object/from16 v23, v14

    iget-object v14, v1, Ln1/w;->o:Ln1/r;

    iget-object v1, v1, Ln1/w;->p:Lv0/h;

    move-object/from16 p1, v1

    iget-object v1, v0, Ln1/w;->p:Lv0/h;

    move-object/from16 v24, v1

    iget-object v1, v0, Ln1/w;->o:Ln1/r;

    move-object/from16 v25, v1

    iget-object v1, v0, Ln1/w;->n:Lt0/g0;

    move-object/from16 v27, v14

    move-object/from16 v26, v15

    iget-wide v14, v0, Ln1/w;->l:J

    move-object/from16 v28, v1

    iget-object v1, v0, Ln1/w;->k:Lu1/d;

    move-wide/from16 v29, v14

    iget-object v14, v0, Ln1/w;->j:Ly1/r;

    iget-object v15, v0, Ln1/w;->i:Ly1/a;

    move-object/from16 v31, v1

    iget-object v1, v0, Ln1/w;->g:Ljava/lang/String;

    move-object/from16 v32, v14

    iget-object v14, v0, Ln1/w;->e:Ls1/l;

    move-object/from16 v33, v15

    iget-object v15, v0, Ln1/w;->m:Ly1/m;

    move-object/from16 v35, v1

    move/from16 v34, v2

    iget-wide v1, v0, Ln1/w;->h:J

    move-object/from16 v36, v14

    iget-object v14, v0, Ln1/w;->f:Ls1/f;

    move-object/from16 v37, v11

    iget-object v11, v0, Ln1/w;->c:Ls1/m;

    move-object/from16 v38, v15

    iget-object v15, v0, Ln1/w;->d:Ls1/k;

    move-wide/from16 v39, v1

    iget-wide v1, v0, Ln1/w;->b:J

    move-object/from16 v41, v13

    iget-object v13, v0, Ln1/w;->a:Ly1/q;

    if-eqz v8, :cond_2

    invoke-static {v6, v7, v1, v2}, Lz1/k;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    move-wide/from16 v42, v1

    move-object/from16 v2, v26

    move-object/from16 v8, v37

    move-object/from16 v1, p1

    :goto_0
    move-object/from16 v37, v36

    move-object/from16 v36, v11

    move-object/from16 v11, v16

    move-wide/from16 v64, v19

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-wide/from16 v14, v21

    move-wide/from16 v21, v64

    goto/16 :goto_13

    :cond_2
    :goto_1
    if-nez v5, :cond_4

    sget-wide v42, Lt0/q;->h:J

    cmp-long v8, v3, v42

    if-eqz v8, :cond_4

    move-wide/from16 v42, v1

    invoke-interface {v13}, Ly1/q;->a()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lt0/q;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v1, p1

    move-object/from16 v2, v26

    move-object/from16 v8, v37

    goto :goto_0

    :cond_4
    move-wide/from16 v42, v1

    :goto_2
    if-eqz v10, :cond_5

    invoke-static {v10, v15}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    if-eqz v9, :cond_6

    invoke-static {v9, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    if-eqz v12, :cond_7

    if-ne v12, v14, :cond_3

    :cond_7
    invoke-static/range {v19 .. v20}, Lf4/f;->I(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object v2, v14

    move-object v8, v15

    if-eqz v0, :cond_9

    move-wide/from16 v0, v19

    move-wide/from16 v14, v39

    invoke-static {v0, v1, v14, v15}, Lz1/k;->a(JJ)Z

    move-result v19

    if-eqz v19, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v19, v2

    move-object/from16 v20, v8

    :goto_3
    move-wide/from16 v39, v14

    move-wide/from16 v14, v21

    move-object/from16 v2, v26

    move-object/from16 v8, v37

    move-wide/from16 v21, v0

    move-object/from16 v37, v36

    move-object/from16 v1, p1

    move-object/from16 v36, v11

    move-object/from16 v11, v16

    goto/16 :goto_13

    :cond_9
    move-wide/from16 v0, v19

    move-wide/from16 v14, v39

    :goto_4
    move-object/from16 v19, v2

    move-object/from16 v20, v8

    if-eqz v41, :cond_b

    move-object/from16 v8, v38

    move-object/from16 v2, v41

    invoke-static {v2, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_a

    move-object/from16 v38, v8

    goto :goto_5

    :cond_a
    move-object/from16 v41, v2

    move-object/from16 v38, v8

    goto :goto_3

    :cond_b
    move-object/from16 v2, v41

    :goto_5
    invoke-interface {v13}, Ly1/q;->b()Lt0/m;

    move-result-object v8

    invoke-static {v5, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz v5, :cond_d

    invoke-interface {v13}, Ly1/q;->c()F

    move-result v8

    cmpg-float v8, v34, v8

    if-nez v8, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v41, v2

    goto :goto_3

    :cond_d
    :goto_6
    move-object/from16 v8, v37

    move-object/from16 v64, v36

    move-object/from16 v36, v11

    move-object/from16 v11, v64

    if-eqz v37, :cond_f

    invoke-static {v8, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_e

    goto :goto_a

    :cond_e
    move-object/from16 v41, v2

    move-object/from16 v37, v11

    move-wide/from16 v39, v14

    move-object/from16 v11, v16

    :goto_7
    move-wide/from16 v14, v21

    move-object/from16 v2, v26

    :goto_8
    move-wide/from16 v21, v0

    :goto_9
    move-object/from16 v1, p1

    goto/16 :goto_13

    :cond_f
    :goto_a
    move-object/from16 v37, v11

    move-wide/from16 v39, v14

    move-object/from16 v11, v16

    move-object/from16 v14, v35

    if-eqz v16, :cond_11

    invoke-static {v11, v14}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    goto :goto_b

    :cond_10
    move-object/from16 v41, v2

    move-object/from16 v35, v14

    goto :goto_7

    :cond_11
    :goto_b
    move-object/from16 v35, v14

    move-object/from16 v15, v17

    move-object/from16 v14, v33

    if-eqz v17, :cond_13

    invoke-static {v15, v14}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    goto :goto_d

    :cond_12
    move-object/from16 v41, v2

    move-object/from16 v33, v14

    :goto_c
    move-object/from16 v17, v15

    goto :goto_7

    :cond_13
    :goto_d
    move-object/from16 v41, v2

    move-object/from16 v33, v14

    move-object/from16 v14, v18

    move-object/from16 v2, v32

    if-eqz v18, :cond_15

    invoke-static {v14, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    goto :goto_e

    :cond_14
    move-object/from16 v32, v2

    move-object/from16 v18, v14

    goto :goto_c

    :cond_15
    :goto_e
    move-object/from16 v32, v2

    move-object/from16 v18, v14

    move-object/from16 v2, v26

    move-object/from16 v14, v31

    if-eqz v26, :cond_17

    invoke-static {v2, v14}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    goto :goto_f

    :cond_16
    move-object/from16 v31, v14

    move-object/from16 v17, v15

    move-wide/from16 v14, v21

    goto :goto_8

    :cond_17
    :goto_f
    sget-wide v16, Lt0/q;->h:J

    cmp-long v16, v21, v16

    move-object/from16 v31, v14

    move-object/from16 v17, v15

    move-wide/from16 v14, v21

    move-wide/from16 v21, v0

    move-wide/from16 v0, v29

    if-eqz v16, :cond_19

    invoke-static {v14, v15, v0, v1}, Lt0/q;->c(JJ)Z

    move-result v16

    if-eqz v16, :cond_18

    goto :goto_10

    :cond_18
    move-wide/from16 v29, v0

    goto :goto_9

    :cond_19
    :goto_10
    move-wide/from16 v29, v0

    move-object/from16 v0, v23

    move-object/from16 v1, v28

    if-eqz v23, :cond_1b

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    goto :goto_11

    :cond_1a
    move-object/from16 v23, v0

    move-object/from16 v28, v1

    goto/16 :goto_9

    :cond_1b
    :goto_11
    move-object/from16 v23, v0

    move-object/from16 v28, v1

    move-object/from16 v0, v25

    move-object/from16 v1, v27

    if-eqz v27, :cond_1d

    invoke-static {v1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    goto :goto_12

    :cond_1c
    move-object/from16 v25, v0

    move-object/from16 v27, v1

    goto/16 :goto_9

    :cond_1d
    :goto_12
    if-eqz p1, :cond_1e

    move-object/from16 v25, v0

    move-object/from16 v27, v1

    move-object/from16 v0, v24

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1e

    move-object/from16 v24, v0

    goto :goto_13

    :cond_1e
    move-object/from16 v0, p0

    goto/16 :goto_26

    :goto_13
    sget-object v0, Ly1/p;->a:Ly1/p;

    if-eqz v5, :cond_1f

    move-object/from16 p1, v1

    move/from16 v1, v34

    invoke-static {v1, v5}, Ly1/o;->a(FLt0/m;)Ly1/q;

    move-result-object v1

    goto :goto_14

    :cond_1f
    move-object/from16 p1, v1

    sget-wide v44, Lt0/q;->h:J

    cmp-long v1, v3, v44

    if-eqz v1, :cond_20

    new-instance v1, Ly1/c;

    invoke-direct {v1, v3, v4}, Ly1/c;-><init>(J)V

    goto :goto_14

    :cond_20
    move-object v1, v0

    :goto_14
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Ly1/b;

    if-eqz v3, :cond_22

    instance-of v4, v13, Ly1/b;

    if-eqz v4, :cond_22

    new-instance v0, Ly1/b;

    move-object v3, v1

    check-cast v3, Ly1/b;

    invoke-interface {v1}, Ly1/q;->c()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v13}, Ly1/q;->c()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_21
    iget-object v3, v3, Ly1/b;->a:Lt0/f0;

    invoke-direct {v0, v3, v1}, Ly1/b;-><init>(Lt0/f0;F)V

    move-object/from16 v45, v0

    goto :goto_16

    :cond_22
    if-eqz v3, :cond_23

    instance-of v4, v13, Ly1/b;

    if-nez v4, :cond_23

    move-object/from16 v45, v1

    goto :goto_16

    :cond_23
    if-nez v3, :cond_24

    instance-of v3, v13, Ly1/b;

    if-eqz v3, :cond_24

    :goto_15
    move-object/from16 v45, v13

    goto :goto_16

    :cond_24
    invoke-static {v1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    move-object v13, v1

    goto :goto_15

    :cond_25
    check-cast v13, Ly1/q;

    goto :goto_15

    :goto_16
    if-nez v12, :cond_26

    move-object/from16 v51, v19

    goto :goto_17

    :cond_26
    move-object/from16 v51, v12

    :goto_17
    invoke-static {v6, v7}, Lf4/f;->I(J)Z

    move-result v0

    if-nez v0, :cond_27

    move-wide/from16 v46, v6

    goto :goto_18

    :cond_27
    move-wide/from16 v46, v42

    :goto_18
    if-nez v9, :cond_28

    move-object/from16 v48, v36

    goto :goto_19

    :cond_28
    move-object/from16 v48, v9

    :goto_19
    if-nez v10, :cond_29

    move-object/from16 v49, v20

    goto :goto_1a

    :cond_29
    move-object/from16 v49, v10

    :goto_1a
    if-nez v8, :cond_2a

    move-object/from16 v50, v37

    goto :goto_1b

    :cond_2a
    move-object/from16 v50, v8

    :goto_1b
    if-nez v11, :cond_2b

    move-object/from16 v52, v35

    goto :goto_1c

    :cond_2b
    move-object/from16 v52, v11

    :goto_1c
    invoke-static/range {v21 .. v22}, Lf4/f;->I(J)Z

    move-result v0

    if-nez v0, :cond_2c

    move-wide/from16 v53, v21

    goto :goto_1d

    :cond_2c
    move-wide/from16 v53, v39

    :goto_1d
    if-nez v17, :cond_2d

    move-object/from16 v55, v33

    goto :goto_1e

    :cond_2d
    move-object/from16 v55, v17

    :goto_1e
    if-nez v18, :cond_2e

    move-object/from16 v56, v32

    goto :goto_1f

    :cond_2e
    move-object/from16 v56, v18

    :goto_1f
    if-nez v2, :cond_2f

    move-object/from16 v57, v31

    goto :goto_20

    :cond_2f
    move-object/from16 v57, v2

    :goto_20
    sget-wide v0, Lt0/q;->h:J

    cmp-long v0, v14, v0

    if-eqz v0, :cond_30

    move-wide/from16 v58, v14

    goto :goto_21

    :cond_30
    move-wide/from16 v58, v29

    :goto_21
    if-nez v41, :cond_31

    move-object/from16 v60, v38

    goto :goto_22

    :cond_31
    move-object/from16 v60, v41

    :goto_22
    if-nez v23, :cond_32

    move-object/from16 v61, v28

    goto :goto_23

    :cond_32
    move-object/from16 v61, v23

    :goto_23
    if-nez v25, :cond_33

    move-object/from16 v62, v27

    goto :goto_24

    :cond_33
    move-object/from16 v62, v25

    :goto_24
    if-nez p1, :cond_34

    move-object/from16 v63, v24

    goto :goto_25

    :cond_34
    move-object/from16 v63, p1

    :goto_25
    new-instance v0, Ln1/w;

    move-object/from16 v44, v0

    invoke-direct/range {v44 .. v63}, Ln1/w;-><init>(Ly1/q;JLs1/m;Ls1/k;Ls1/l;Ls1/f;Ljava/lang/String;JLy1/a;Ly1/r;Lu1/d;JLy1/m;Lt0/g0;Ln1/r;Lv0/h;)V

    :goto_26
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ln1/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ln1/w;

    invoke-virtual {p0, p1}, Ln1/w;->a(Ln1/w;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Ln1/w;->b(Ln1/w;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Ln1/w;->a:Ly1/q;

    invoke-interface {v0}, Ly1/q;->a()J

    move-result-wide v1

    sget v3, Lt0/q;->i:I

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-interface {v0}, Ly1/q;->b()Lt0/m;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    invoke-interface {v0}, Ly1/q;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    sget-object v1, Lz1/k;->b:[Lz1/l;

    iget-wide v5, p0, Ln1/w;->b:J

    invoke-static {v5, v6, v0, v2}, Ll/w0;->e(JII)I

    move-result v0

    iget-object v1, p0, Ln1/w;->c:Ls1/m;

    if-eqz v1, :cond_1

    iget v1, v1, Ls1/m;->r:I

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ln1/w;->d:Ls1/k;

    if-eqz v1, :cond_2

    iget v1, v1, Ls1/k;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ln1/w;->e:Ls1/l;

    if-eqz v1, :cond_3

    iget v1, v1, Ls1/l;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ln1/w;->f:Ls1/f;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v4

    :goto_4
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ln1/w;->g:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v4

    :goto_5
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v5, p0, Ln1/w;->h:J

    invoke-static {v5, v6, v0, v2}, Ll/w0;->e(JII)I

    move-result v0

    iget-object v1, p0, Ln1/w;->i:Ly1/a;

    if-eqz v1, :cond_6

    iget v1, v1, Ly1/a;->a:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v4

    :goto_6
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ln1/w;->j:Ly1/r;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ly1/r;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v4

    :goto_7
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ln1/w;->k:Lu1/d;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lu1/d;->r:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v4

    :goto_8
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v5, p0, Ln1/w;->l:J

    invoke-static {v5, v6, v0, v2}, Ll/w0;->e(JII)I

    move-result v0

    iget-object v1, p0, Ln1/w;->m:Ly1/m;

    if-eqz v1, :cond_9

    iget v1, v1, Ly1/m;->a:I

    goto :goto_9

    :cond_9
    move v1, v4

    :goto_9
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ln1/w;->n:Lt0/g0;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lt0/g0;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v4

    :goto_a
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ln1/w;->o:Ln1/r;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ln1/r;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v4

    :goto_b
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ln1/w;->p:Lv0/h;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_c
    add-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpanStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln1/w;->a:Ly1/q;

    invoke-interface {v1}, Ly1/q;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt0/q;->i(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", brush="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ly1/q;->b()Lt0/m;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ly1/q;->c()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln1/w;->b:J

    invoke-static {v1, v2}, Lz1/k;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/w;->c:Ls1/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/w;->d:Ls1/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSynthesis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/w;->e:Ls1/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/w;->f:Ls1/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/w;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", letterSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln1/w;->h:J

    invoke-static {v1, v2}, Lz1/k;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baselineShift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/w;->i:Ly1/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textGeometricTransform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/w;->j:Ly1/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/w;->k:Lu1/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln1/w;->l:J

    const-string v3, ", textDecoration="

    invoke-static {v1, v2, v0, v3}, Ll/w0;->l(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Ln1/w;->m:Ly1/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/w;->n:Lt0/g0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/w;->o:Ln1/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/w;->p:Lv0/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
