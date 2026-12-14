.class public final Lx/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:Lx/b;


# instance fields
.field public final a:Lz1/j;

.field public final b:Ln1/b0;

.field public final c:Lz1/b;

.field public final d:Ls1/e;

.field public final e:Ln1/b0;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lz1/j;Ln1/b0;Lz1/b;Ls1/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/b;->a:Lz1/j;

    iput-object p2, p0, Lx/b;->b:Ln1/b0;

    iput-object p3, p0, Lx/b;->c:Lz1/b;

    iput-object p4, p0, Lx/b;->d:Ls1/e;

    invoke-static {p2, p1}, Ly5/b;->g0(Ln1/b0;Lz1/j;)Ln1/b0;

    move-result-object p1

    iput-object p1, p0, Lx/b;->e:Ln1/b0;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lx/b;->f:F

    iput p1, p0, Lx/b;->g:F

    return-void
.end method


# virtual methods
.method public final a(JI)J
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget v2, v0, Lx/b;->g:F

    iget v3, v0, Lx/b;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    sget-object v6, Lx/c;->a:Ljava/lang/String;

    iget-object v7, v0, Lx/b;->e:Ln1/b0;

    const/16 v2, 0xf

    invoke-static {v5, v5, v2}, Li5/a;->b(III)J

    move-result-wide v8

    iget-object v10, v0, Lx/b;->c:Lz1/b;

    iget-object v11, v0, Lx/b;->d:Ls1/e;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v14, 0x60

    invoke-static/range {v6 .. v14}, Lf4/f;->d(Ljava/lang/String;Ln1/b0;JLz1/b;Ls1/e;Li7/r;II)Ln1/a;

    move-result-object v3

    invoke-virtual {v3}, Ln1/a;->b()F

    move-result v3

    sget-object v6, Lx/c;->b:Ljava/lang/String;

    iget-object v7, v0, Lx/b;->e:Ln1/b0;

    invoke-static {v5, v5, v2}, Li5/a;->b(III)J

    move-result-wide v8

    iget-object v10, v0, Lx/b;->c:Lz1/b;

    iget-object v11, v0, Lx/b;->d:Ls1/e;

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/16 v14, 0x60

    invoke-static/range {v6 .. v14}, Lf4/f;->d(Ljava/lang/String;Ln1/b0;JLz1/b;Ls1/e;Li7/r;II)Ln1/a;

    move-result-object v2

    invoke-virtual {v2}, Ln1/a;->b()F

    move-result v2

    sub-float/2addr v2, v3

    iput v3, v0, Lx/b;->g:F

    iput v2, v0, Lx/b;->f:F

    move v15, v3

    move v3, v2

    move v2, v15

    :cond_1
    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    sub-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    invoke-static {v3}, Lr5/a6;->W(F)I

    move-result v1

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_0
    invoke-static/range {p1 .. p2}, Lz1/a;->g(J)I

    move-result v1

    if-le v5, v1, :cond_4

    move v5, v1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p2}, Lz1/a;->i(J)I

    move-result v5

    :cond_4
    :goto_1
    invoke-static/range {p1 .. p2}, Lz1/a;->g(J)I

    move-result v1

    invoke-static/range {p1 .. p2}, Lz1/a;->j(J)I

    move-result v2

    invoke-static/range {p1 .. p2}, Lz1/a;->h(J)I

    move-result v3

    invoke-static {v2, v3, v5, v1}, Li5/a;->a(IIII)J

    move-result-wide v1

    return-wide v1
.end method
