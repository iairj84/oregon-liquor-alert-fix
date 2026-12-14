.class public final Ln1/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ln1/b0;


# instance fields
.field public final a:Ln1/w;

.field public final b:Ln1/o;

.field public final c:Ln1/s;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v0, Ln1/b0;

    sget-wide v16, Lt0/q;->h:J

    sget-wide v22, Lz1/k;->c:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    new-instance v11, Ln1/w;

    const/16 v20, 0x0

    move-object v1, v11

    move-wide/from16 v2, v16

    move-wide/from16 v4, v22

    move-object/from16 v31, v11

    move-wide/from16 v11, v22

    invoke-direct/range {v1 .. v21}, Ln1/w;-><init>(JJLs1/m;Ls1/k;Ls1/l;Ls1/f;Ljava/lang/String;JLy1/a;Ly1/r;Lu1/d;JLy1/m;Lt0/g0;Ln1/r;Lv0/h;)V

    new-instance v12, Ln1/o;

    const/4 v7, 0x0

    move-object v1, v12

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    move-wide/from16 v4, v22

    move-object/from16 v6, v26

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    invoke-direct/range {v1 .. v11}, Ln1/o;-><init>(Ly1/l;Ly1/n;JLy1/s;Ln1/q;Ly1/j;Ly1/h;Ly1/d;Ly1/t;)V

    const/4 v1, 0x0

    move-object/from16 v2, v31

    invoke-direct {v0, v2, v12, v1}, Ln1/b0;-><init>(Ln1/w;Ln1/o;Ln1/s;)V

    sput-object v0, Ln1/b0;->d:Ln1/b0;

    return-void
.end method

.method public constructor <init>(JJLs1/m;Ls1/k;Ls1/f;JLy1/m;Ly1/l;JI)V
    .locals 30

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 2
    sget-wide v1, Lt0/q;->h:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 3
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
    const/4 v10, 0x0

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p7

    :goto_4
    const/4 v12, 0x0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    .line 4
    sget-wide v13, Lz1/k;->c:J

    goto :goto_5

    :cond_5
    move-wide/from16 v13, p8

    :goto_5
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    .line 5
    sget-wide v18, Lt0/q;->h:J

    goto :goto_6

    :cond_6
    const-wide/16 v18, 0x0

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    move-object/from16 v20, v2

    goto :goto_7

    :cond_7
    move-object/from16 v20, p10

    :goto_7
    const/16 v21, 0x0

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move-object v1, v2

    goto :goto_8

    :cond_8
    move-object/from16 v1, p11

    :goto_8
    const/16 v24, 0x0

    const/high16 v3, 0x10000

    and-int/2addr v0, v3

    if-eqz v0, :cond_9

    .line 6
    sget-wide v22, Lz1/k;->c:J

    move-wide/from16 v25, v22

    goto :goto_9

    :cond_9
    move-wide/from16 v25, p12

    :goto_9
    const/4 v0, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 7
    new-instance v3, Ln1/w;

    const/16 v22, 0x0

    const v23, 0x8000

    move-object/from16 p12, v3

    invoke-direct/range {v3 .. v23}, Ln1/w;-><init>(JJLs1/m;Ls1/k;Ls1/l;Ls1/f;Ljava/lang/String;JLy1/a;Ly1/r;Lu1/d;JLy1/m;Lt0/g0;Ln1/r;I)V

    .line 8
    new-instance v3, Ln1/o;

    const/4 v4, 0x0

    const/16 v5, 0x100

    move-object/from16 p1, v3

    move-object/from16 p2, v1

    move-object/from16 p3, v24

    move-wide/from16 p4, v25

    move-object/from16 p6, v0

    move-object/from16 p7, v4

    move-object/from16 p8, v27

    move-object/from16 p9, v28

    move-object/from16 p10, v29

    move/from16 p11, v5

    invoke-direct/range {p1 .. p11}, Ln1/o;-><init>(Ly1/l;Ly1/n;JLy1/s;Ln1/q;Ly1/j;Ly1/h;Ly1/d;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p12

    .line 9
    invoke-direct {v0, v1, v3, v2}, Ln1/b0;-><init>(Ln1/w;Ln1/o;Ln1/s;)V

    return-void
.end method

.method public constructor <init>(Ln1/w;Ln1/o;)V
    .locals 3

    const-string v0, "spanStyle"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p1, Ln1/w;->o:Ln1/r;

    iget-object v1, p2, Ln1/o;->e:Ln1/q;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 11
    :cond_0
    new-instance v2, Ln1/s;

    invoke-direct {v2, v0, v1}, Ln1/s;-><init>(Ln1/r;Ln1/q;)V

    move-object v0, v2

    .line 12
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Ln1/b0;-><init>(Ln1/w;Ln1/o;Ln1/s;)V

    return-void
.end method

.method public constructor <init>(Ln1/w;Ln1/o;Ln1/s;)V
    .locals 1

    const-string v0, "spanStyle"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/b0;->a:Ln1/w;

    iput-object p2, p0, Ln1/b0;->b:Ln1/o;

    iput-object p3, p0, Ln1/b0;->c:Ln1/s;

    return-void
.end method

.method public static a(Ln1/b0;JJLs1/m;Ls1/n;JJLn1/s;I)Ln1/b0;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Ln1/b0;->a:Ln1/w;

    iget-object v2, v2, Ln1/w;->a:Ly1/q;

    invoke-interface {v2}, Ly1/q;->a()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Ln1/b0;->a:Ln1/w;

    iget-wide v4, v4, Ln1/w;->b:J

    move-wide v8, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Ln1/b0;->a:Ln1/w;

    iget-object v4, v4, Ln1/w;->c:Ls1/m;

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_3

    iget-object v4, v0, Ln1/b0;->a:Ln1/w;

    iget-object v4, v4, Ln1/w;->d:Ls1/k;

    move-object v11, v4

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    and-int/lit8 v4, v1, 0x10

    if-eqz v4, :cond_4

    iget-object v4, v0, Ln1/b0;->a:Ln1/w;

    iget-object v4, v4, Ln1/w;->e:Ls1/l;

    move-object v12, v4

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    and-int/lit8 v4, v1, 0x20

    if-eqz v4, :cond_5

    iget-object v4, v0, Ln1/b0;->a:Ln1/w;

    iget-object v4, v4, Ln1/w;->f:Ls1/f;

    move-object v13, v4

    goto :goto_5

    :cond_5
    move-object/from16 v13, p6

    :goto_5
    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_6

    iget-object v4, v0, Ln1/b0;->a:Ln1/w;

    iget-object v4, v4, Ln1/w;->g:Ljava/lang/String;

    move-object v14, v4

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_7

    iget-object v4, v0, Ln1/b0;->a:Ln1/w;

    iget-wide v6, v4, Ln1/w;->h:J

    move-wide v15, v6

    goto :goto_7

    :cond_7
    move-wide/from16 v15, p7

    :goto_7
    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_8

    iget-object v4, v0, Ln1/b0;->a:Ln1/w;

    iget-object v4, v4, Ln1/w;->i:Ly1/a;

    move-object/from16 v17, v4

    goto :goto_8

    :cond_8
    const/16 v17, 0x0

    :goto_8
    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_9

    iget-object v4, v0, Ln1/b0;->a:Ln1/w;

    iget-object v4, v4, Ln1/w;->j:Ly1/r;

    move-object/from16 v18, v4

    goto :goto_9

    :cond_9
    const/16 v18, 0x0

    :goto_9
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_a

    iget-object v4, v0, Ln1/b0;->a:Ln1/w;

    iget-object v4, v4, Ln1/w;->k:Lu1/d;

    move-object/from16 v19, v4

    goto :goto_a

    :cond_a
    const/16 v19, 0x0

    :goto_a
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_b

    iget-object v4, v0, Ln1/b0;->a:Ln1/w;

    iget-wide v6, v4, Ln1/w;->l:J

    :goto_b
    move-wide/from16 v20, v6

    goto :goto_c

    :cond_b
    const-wide/16 v6, 0x0

    goto :goto_b

    :goto_c
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_c

    iget-object v4, v0, Ln1/b0;->a:Ln1/w;

    iget-object v4, v4, Ln1/w;->m:Ly1/m;

    move-object/from16 v22, v4

    goto :goto_d

    :cond_c
    const/16 v22, 0x0

    :goto_d
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    iget-object v4, v0, Ln1/b0;->a:Ln1/w;

    iget-object v4, v4, Ln1/w;->n:Lt0/g0;

    move-object/from16 v23, v4

    goto :goto_e

    :cond_d
    const/16 v23, 0x0

    :goto_e
    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_e

    iget-object v4, v0, Ln1/b0;->b:Ln1/o;

    iget-object v4, v4, Ln1/o;->a:Ly1/l;

    goto :goto_f

    :cond_e
    const/4 v4, 0x0

    :goto_f
    const v6, 0x8000

    and-int/2addr v6, v1

    if-eqz v6, :cond_f

    iget-object v6, v0, Ln1/b0;->b:Ln1/o;

    iget-object v6, v6, Ln1/o;->b:Ly1/n;

    move-object/from16 v26, v6

    goto :goto_10

    :cond_f
    const/16 v26, 0x0

    :goto_10
    const/high16 v6, 0x10000

    and-int/2addr v6, v1

    if-eqz v6, :cond_10

    iget-object v6, v0, Ln1/b0;->b:Ln1/o;

    iget-wide v6, v6, Ln1/o;->c:J

    move-wide/from16 v27, v6

    goto :goto_11

    :cond_10
    move-wide/from16 v27, p9

    :goto_11
    const/high16 v6, 0x20000

    and-int/2addr v6, v1

    if-eqz v6, :cond_11

    iget-object v6, v0, Ln1/b0;->b:Ln1/o;

    iget-object v6, v6, Ln1/o;->d:Ly1/s;

    move-object/from16 v29, v6

    goto :goto_12

    :cond_11
    const/16 v29, 0x0

    :goto_12
    const/high16 v6, 0x40000

    and-int/2addr v6, v1

    if-eqz v6, :cond_12

    iget-object v6, v0, Ln1/b0;->c:Ln1/s;

    move-object v7, v6

    goto :goto_13

    :cond_12
    move-object/from16 v7, p11

    :goto_13
    const/high16 v6, 0x80000

    and-int/2addr v6, v1

    if-eqz v6, :cond_13

    iget-object v6, v0, Ln1/b0;->b:Ln1/o;

    iget-object v6, v6, Ln1/o;->f:Ly1/j;

    move-object/from16 v30, v6

    goto :goto_14

    :cond_13
    const/16 v30, 0x0

    :goto_14
    const/high16 v6, 0x100000

    and-int/2addr v6, v1

    if-eqz v6, :cond_14

    iget-object v6, v0, Ln1/b0;->b:Ln1/o;

    iget-object v6, v6, Ln1/o;->g:Ly1/h;

    move-object/from16 v31, v6

    goto :goto_15

    :cond_14
    const/16 v31, 0x0

    :goto_15
    const/high16 v6, 0x200000

    and-int/2addr v1, v6

    if-eqz v1, :cond_15

    iget-object v1, v0, Ln1/b0;->b:Ln1/o;

    iget-object v1, v1, Ln1/o;->h:Ly1/d;

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    new-instance v6, Ln1/b0;

    new-instance v5, Ln1/w;

    move-object/from16 p2, v6

    iget-object v6, v0, Ln1/b0;->a:Ln1/w;

    move-object/from16 p9, v1

    iget-object v1, v6, Ln1/w;->a:Ly1/q;

    invoke-interface {v1}, Ly1/q;->a()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lt0/q;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, Ln1/w;->a:Ly1/q;

    goto :goto_17

    :cond_16
    sget-wide v0, Lt0/q;->h:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_17

    new-instance v0, Ly1/c;

    invoke-direct {v0, v2, v3}, Ly1/c;-><init>(J)V

    goto :goto_17

    :cond_17
    sget-object v0, Ly1/p;->a:Ly1/p;

    :goto_17
    if-eqz v7, :cond_18

    iget-object v1, v7, Ln1/s;->a:Ln1/r;

    move-object/from16 v24, v1

    goto :goto_18

    :cond_18
    const/16 v24, 0x0

    :goto_18
    iget-object v1, v6, Ln1/w;->p:Lv0/h;

    move-object/from16 v2, p2

    move-object v6, v5

    move-object v3, v7

    move-object v7, v0

    move-object/from16 v25, v1

    invoke-direct/range {v6 .. v25}, Ln1/w;-><init>(Ly1/q;JLs1/m;Ls1/k;Ls1/l;Ls1/f;Ljava/lang/String;JLy1/a;Ly1/r;Lu1/d;JLy1/m;Lt0/g0;Ln1/r;Lv0/h;)V

    new-instance v0, Ln1/o;

    if-eqz v3, :cond_19

    iget-object v1, v3, Ln1/s;->b:Ln1/q;

    :goto_19
    move-object/from16 v6, p0

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    goto :goto_19

    :goto_1a
    iget-object v6, v6, Ln1/b0;->b:Ln1/o;

    iget-object v6, v6, Ln1/o;->i:Ly1/t;

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v26

    move-wide/from16 p3, v27

    move-object/from16 p5, v29

    move-object/from16 p6, v1

    move-object/from16 p7, v30

    move-object/from16 p8, v31

    move-object/from16 p10, v6

    invoke-direct/range {p0 .. p10}, Ln1/o;-><init>(Ly1/l;Ly1/n;JLy1/s;Ln1/q;Ly1/j;Ly1/h;Ly1/d;Ly1/t;)V

    invoke-direct {v2, v5, v0, v3}, Ln1/b0;-><init>(Ln1/w;Ln1/o;Ln1/s;)V

    return-object v2
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, Ln1/b0;->a:Ln1/w;

    iget-object v0, v0, Ln1/w;->a:Ly1/q;

    invoke-interface {v0}, Ly1/q;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Ln1/b0;)Z
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Ln1/b0;->b:Ln1/o;

    iget-object v1, p1, Ln1/b0;->b:Ln1/o;

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln1/b0;->a:Ln1/w;

    iget-object p1, p1, Ln1/b0;->a:Ln1/w;

    invoke-virtual {v0, p1}, Ln1/w;->a(Ln1/w;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final d(Ln1/b0;)Ln1/b0;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Ln1/b0;->d:Ln1/b0;

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ln1/b0;

    iget-object v1, p0, Ln1/b0;->a:Ln1/w;

    iget-object v2, p1, Ln1/b0;->a:Ln1/w;

    invoke-virtual {v1, v2}, Ln1/w;->c(Ln1/w;)Ln1/w;

    move-result-object v1

    iget-object v2, p0, Ln1/b0;->b:Ln1/o;

    iget-object p1, p1, Ln1/b0;->b:Ln1/o;

    invoke-virtual {v2, p1}, Ln1/o;->a(Ln1/o;)Ln1/o;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ln1/b0;-><init>(Ln1/w;Ln1/o;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ln1/b0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ln1/b0;

    iget-object v1, p1, Ln1/b0;->a:Ln1/w;

    iget-object v3, p0, Ln1/b0;->a:Ln1/w;

    invoke-static {v3, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ln1/b0;->b:Ln1/o;

    iget-object v3, p1, Ln1/b0;->b:Ln1/o;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ln1/b0;->c:Ln1/s;

    iget-object p1, p1, Ln1/b0;->c:Ln1/s;

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ln1/b0;->a:Ln1/w;

    invoke-virtual {v0}, Ln1/w;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln1/b0;->b:Ln1/o;

    invoke-virtual {v1}, Ln1/o;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ln1/b0;->c:Ln1/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln1/s;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln1/b0;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt0/q;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/b0;->a:Ln1/w;

    iget-object v2, v1, Ln1/w;->a:Ly1/q;

    invoke-interface {v2}, Ly1/q;->b()Lt0/m;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ln1/w;->a:Ly1/q;

    invoke-interface {v2}, Ly1/q;->c()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Ln1/w;->b:J

    invoke-static {v2, v3}, Lz1/k;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ln1/w;->c:Ls1/m;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ln1/w;->d:Ls1/k;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ln1/w;->e:Ls1/l;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ln1/w;->f:Ls1/f;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ln1/w;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Ln1/w;->h:J

    invoke-static {v2, v3}, Lz1/k;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ln1/w;->i:Ly1/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ln1/w;->j:Ly1/r;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ln1/w;->k:Lu1/d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Ln1/w;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v0, v4}, Ll/w0;->l(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v2, v1, Ln1/w;->m:Ly1/m;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ln1/w;->n:Lt0/g0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ln1/w;->p:Lv0/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/b0;->b:Ln1/o;

    iget-object v2, v1, Ln1/o;->a:Ly1/l;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ln1/o;->b:Ly1/n;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Ln1/o;->c:J

    invoke-static {v2, v3}, Lz1/k;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ln1/o;->d:Ly1/s;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ln1/b0;->c:Ln1/s;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeightStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ln1/o;->f:Ly1/j;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineBreak="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ln1/o;->g:Ly1/h;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hyphens="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ln1/o;->h:Ly1/d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textMotion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ln1/o;->i:Ly1/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
