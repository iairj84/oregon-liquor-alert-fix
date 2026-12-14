.class public abstract Lo/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo/q;

.field public static final b:Lo/q;

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/q;-><init>(I)V

    sput-object v0, Lo/y;->a:Lo/q;

    new-instance v0, Lo/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo/q;-><init>(I)V

    sput-object v0, Lo/y;->b:Lo/q;

    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    double-to-float v0, v0

    const/16 v1, 0x12

    int-to-float v1, v1

    div-float/2addr v0, v1

    sput v0, Lo/y;->c:F

    return-void
.end method

.method public static final a(JLc1/m0;Ll7/e;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lo/r;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo/r;

    iget v1, v0, Lo/r;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/r;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/r;

    invoke-direct {v0, p3}, Ln7/c;-><init>(Ll7/e;)V

    :goto_0
    iget-object p3, v0, Lo/r;->w:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/r;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lo/r;->v:Lt7/r;

    iget-object p1, v0, Lo/r;->u:Lc1/m0;

    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object p2, p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p3, p2, Lc1/m0;->w:Lc1/o0;

    iget-object p3, p3, Lc1/o0;->G:Lc1/j;

    invoke-static {p3, p0, p1}, Lo/y;->d(Lc1/j;J)Z

    move-result p3

    if-eqz p3, :cond_3

    return-object v4

    :cond_3
    new-instance p3, Lt7/r;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-wide p0, p3, Lt7/r;->r:J

    move-object p0, p3

    :cond_4
    :goto_1
    iput-object p2, v0, Lo/r;->u:Lc1/m0;

    iput-object p0, v0, Lo/r;->v:Lt7/r;

    iput v3, v0, Lo/r;->x:I

    sget-object p1, Lc1/k;->s:Lc1/k;

    invoke-virtual {p2, p1, v0}, Lc1/m0;->a(Lc1/k;Ln7/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p3, Lc1/j;

    iget-object p1, p3, Lc1/j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v2, :cond_7

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lc1/z;

    iget-wide v8, v8, Lc1/z;->a:J

    iget-wide v10, p0, Lt7/r;->r:J

    invoke-static {v8, v9, v10, v11}, Lc1/y;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    move-object v7, v4

    :goto_4
    check-cast v7, Lc1/z;

    if-nez v7, :cond_8

    move-object v7, v4

    goto :goto_7

    :cond_8
    invoke-static {v7}, Li5/a;->H(Lc1/z;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p3, Lc1/j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    :goto_5
    if-ge v5, p3, :cond_a

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lc1/z;

    iget-boolean v6, v6, Lc1/z;->d:Z

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    move-object v2, v4

    :goto_6
    check-cast v2, Lc1/z;

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    iget-wide v5, v2, Lc1/z;->a:J

    iput-wide v5, p0, Lt7/r;->r:J

    goto :goto_1

    :cond_c
    invoke-static {v7, v3}, Li5/a;->B0(Lc1/z;Z)J

    move-result-wide v5

    sget-wide v8, Ls0/c;->b:J

    invoke-static {v5, v6, v8, v9}, Ls0/c;->a(JJ)Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_4

    :goto_7
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lc1/z;->b()Z

    move-result p0

    if-nez p0, :cond_d

    move-object v4, v7

    :cond_d
    return-object v4
.end method

.method public static final b(JLc1/m0;Ll7/e;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lo/s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo/s;

    iget v1, v0, Lo/s;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/s;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/s;

    invoke-direct {v0, p3}, Ln7/c;-><init>(Ll7/e;)V

    :goto_0
    iget-object p3, v0, Lo/s;->w:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/s;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lo/s;->v:Lt7/s;

    iget-object p1, v0, Lo/s;->u:Lc1/z;

    :try_start_0
    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Lc1/l; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p3, p2, Lc1/m0;->w:Lc1/o0;

    iget-object p3, p3, Lc1/o0;->G:Lc1/j;

    invoke-static {p3, p0, p1}, Lo/y;->d(Lc1/j;J)Z

    move-result p3

    if-eqz p3, :cond_3

    return-object v4

    :cond_3
    iget-object p3, p2, Lc1/m0;->w:Lc1/o0;

    iget-object p3, p3, Lc1/o0;->G:Lc1/j;

    iget-object p3, p3, Lc1/j;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lc1/z;

    iget-wide v7, v7, Lc1/z;->a:J

    invoke-static {v7, v8, p0, p1}, Lc1/y;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_2
    move-object p1, v6

    check-cast p1, Lc1/z;

    if-nez p1, :cond_6

    return-object v4

    :cond_6
    new-instance p0, Lt7/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lt7/s;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lt7/s;->r:Ljava/lang/Object;

    invoke-virtual {p2}, Lc1/m0;->e()Landroidx/compose/ui/platform/k2;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/platform/k2;->d()J

    move-result-wide v5

    :try_start_1
    new-instance v2, Lo/t;

    invoke-direct {v2, p3, p0, v4}, Lo/t;-><init>(Lt7/s;Lt7/s;Ll7/e;)V

    iput-object p1, v0, Lo/s;->u:Lc1/z;

    iput-object p0, v0, Lo/s;->v:Lt7/s;

    iput v3, v0, Lo/s;->x:I

    invoke-virtual {p2, v5, v6, v2, v0}, Lc1/m0;->g(JLs7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lc1/l; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_8

    return-object v1

    :catch_0
    iget-object p0, p0, Lt7/s;->r:Ljava/lang/Object;

    check-cast p0, Lc1/z;

    if-nez p0, :cond_7

    move-object v4, p1

    goto :goto_3

    :cond_7
    move-object v4, p0

    :cond_8
    :goto_3
    return-object v4
.end method

.method public static final c(Lc1/m0;JLs7/c;Ll7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lo/x;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lo/x;

    iget v1, v0, Lo/x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/x;

    invoke-direct {v0, p4}, Ln7/c;-><init>(Ll7/e;)V

    :goto_0
    iget-object p4, v0, Lo/x;->w:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/x;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lo/x;->v:Ls7/c;

    iget-object p1, v0, Lo/x;->u:Lc1/m0;

    invoke-static {p4}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lr5/w3;->S(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lo/x;->u:Lc1/m0;

    iput-object p3, v0, Lo/x;->v:Ls7/c;

    iput v3, v0, Lo/x;->x:I

    invoke-static {p1, p2, p0, v0}, Lo/y;->a(JLc1/m0;Ll7/e;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p4, Lc1/z;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, Li5/a;->H(Lc1/z;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Lc1/z;->a:J

    goto :goto_1
.end method

.method public static final d(Lc1/j;J)Z
    .locals 6

    iget-object p0, p0, Lc1/j;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lc1/z;

    iget-wide v4, v4, Lc1/z;->a:J

    invoke-static {v4, v5, p1, p2}, Lc1/y;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lc1/z;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, Lc1/z;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method
