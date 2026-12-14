.class public final Lo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/h;
.implements Lf1/s0;
.implements Lf1/r0;


# instance fields
.field public final c:Lc8/z;

.field public final d:Lo/z0;

.field public final e:Lo/t1;

.field public final f:Z

.field public final g:Lo/b;

.field public h:Lf1/u;

.field public i:Lf1/u;

.field public j:Ls0/d;

.field public k:Z

.field public l:J

.field public m:Z

.field public final n:Lo/a3;

.field public final o:Lo0/p;


# direct methods
.method public constructor <init>(Lc8/z;Lo/z0;Lo/t1;Z)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollState"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/f;->c:Lc8/z;

    iput-object p2, p0, Lo/f;->d:Lo/z0;

    iput-object p3, p0, Lo/f;->e:Lo/t1;

    iput-boolean p4, p0, Lo/f;->f:Z

    new-instance p1, Lo/b;

    invoke-direct {p1}, Lo/b;-><init>()V

    iput-object p1, p0, Lo/f;->g:Lo/b;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lo/f;->l:J

    new-instance p1, Lo/a3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 p2, -0x8000000000000000L

    iput-wide p2, p1, Lo/a3;->a:J

    sget-object p2, Lo/a3;->e:Lm/o;

    iput-object p2, p1, Lo/a3;->b:Lm/o;

    iput-object p1, p0, Lo/f;->n:Lo/a3;

    new-instance p1, Ll/w;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p0}, Ll/w;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Landroidx/compose/foundation/c;->a(Lo0/p;Ll/w;)Lo0/p;

    move-result-object p1

    invoke-static {p1, p0}, Landroidx/compose/foundation/relocation/a;->b(Lo0/p;Lt/h;)Lo0/p;

    move-result-object p1

    iput-object p1, p0, Lo/f;->o:Lo0/p;

    return-void
.end method

.method public static final m(Lo/f;)F
    .locals 13

    iget-wide v0, p0, Lo/f;->l:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lz1/i;->a(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lo/f;->g:Lo/b;

    iget-object v0, v0, Lo/b;->a:Le0/j;

    iget v2, v0, Le0/j;->t:I

    iget-object v3, p0, Lo/f;->d:Lo/z0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v2, :cond_5

    sub-int/2addr v2, v4

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    move-object v6, v5

    :cond_1
    aget-object v7, v0, v2

    check-cast v7, Lo/c;

    iget-object v7, v7, Lo/c;->a:Ls7/a;

    invoke-interface {v7}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls0/d;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ls0/d;->c()F

    move-result v8

    invoke-virtual {v7}, Ls0/d;->b()F

    move-result v9

    invoke-static {v8, v9}, Lt7/g;->e(FF)J

    move-result-wide v8

    iget-wide v10, p0, Lo/f;->l:J

    invoke-static {v10, v11}, Ly5/b;->s0(J)J

    move-result-wide v10

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_3

    if-ne v12, v4, :cond_2

    invoke-static {v8, v9}, Ls0/f;->d(J)F

    move-result v8

    invoke-static {v10, v11}, Ls0/f;->d(J)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    goto :goto_0

    :cond_2
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-static {v8, v9}, Ls0/f;->b(J)F

    move-result v8

    invoke-static {v10, v11}, Ls0/f;->b(J)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    :goto_0
    if-gtz v8, :cond_6

    move-object v6, v7

    :cond_4
    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_1

    goto :goto_1

    :cond_5
    move-object v6, v5

    :cond_6
    :goto_1
    if-nez v6, :cond_9

    iget-boolean v0, p0, Lo/f;->k:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lo/f;->n()Ls0/d;

    move-result-object v5

    :cond_7
    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    move-object v6, v5

    :cond_9
    iget-wide v0, p0, Lo/f;->l:J

    invoke-static {v0, v1}, Ly5/b;->s0(J)J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-ne p0, v4, :cond_a

    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result p0

    iget v0, v6, Ls0/d;->a:F

    iget v1, v6, Ls0/d;->c:F

    invoke-static {v0, v1, p0}, Lo/f;->p(FFF)F

    move-result p0

    :goto_2
    move v1, p0

    goto :goto_3

    :cond_a
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result p0

    iget v0, v6, Ls0/d;->b:F

    iget v1, v6, Ls0/d;->d:F

    invoke-static {v0, v1, p0}, Lo/f;->p(FFF)F

    move-result p0

    goto :goto_2

    :goto_3
    return v1
.end method

.method public static p(FFF)F
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-ltz v1, :cond_0

    cmpg-float v1, p1, p2

    if-gtz v1, :cond_0

    :goto_0
    move p0, v0

    goto :goto_1

    :cond_0
    cmpg-float v1, p0, v0

    if-gez v1, :cond_1

    cmpl-float v1, p1, p2

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_2

    goto :goto_1

    :cond_2
    move p0, p1

    :goto_1
    return p0
.end method


# virtual methods
.method public final d(J)V
    .locals 8

    iget-wide v0, p0, Lo/f;->l:J

    iput-wide p1, p0, Lo/f;->l:J

    iget-object v2, p0, Lo/f;->d:Lo/z0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    const/16 v2, 0x20

    shr-long v4, p1, v2

    long-to-int v4, v4

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-static {v4, v2}, Lr5/w3;->w(II)I

    move-result v2

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    const-wide v4, 0xffffffffL

    and-long v6, p1, v4

    long-to-int v2, v6

    and-long/2addr v4, v0

    long-to-int v4, v4

    invoke-static {v2, v4}, Lr5/w3;->w(II)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lo/f;->n()Ls0/d;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, p0, Lo/f;->j:Ls0/d;

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    iget-boolean v5, p0, Lo/f;->m:Z

    if-nez v5, :cond_4

    iget-boolean v5, p0, Lo/f;->k:Z

    if-nez v5, :cond_4

    invoke-virtual {p0, v0, v1, v4}, Lo/f;->q(JLs0/d;)J

    move-result-wide v0

    sget-wide v4, Ls0/c;->b:J

    invoke-static {v0, v1, v4, v5}, Ls0/c;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2, v2}, Lo/f;->q(JLs0/d;)J

    move-result-wide p1

    invoke-static {p1, p2, v4, v5}, Ls0/c;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean v3, p0, Lo/f;->k:Z

    invoke-virtual {p0}, Lo/f;->o()V

    :cond_4
    iput-object v2, p0, Lo/f;->j:Ls0/d;

    :cond_5
    return-void
.end method

.method public final n()Ls0/d;
    .locals 4

    iget-object v0, p0, Lo/f;->h:Lf1/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lf1/u;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lo/f;->i:Lf1/u;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lf1/u;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    invoke-interface {v0, v2, v1}, Lf1/u;->A(Lf1/u;Z)Ls0/d;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_2
    return-object v1
.end method

.method public final o()V
    .locals 5

    iget-boolean v0, p0, Lo/f;->m:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    new-instance v0, Lo/e;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lo/e;-><init>(Lo/f;Ll7/e;)V

    iget-object v3, p0, Lo/f;->c:Lc8/z;

    const/4 v4, 0x4

    invoke-static {v3, v2, v4, v0, v1}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q(JLs0/d;)J
    .locals 3

    invoke-static {p1, p2}, Ly5/b;->s0(J)J

    move-result-wide p1

    iget-object v0, p0, Lo/f;->d:Lo/z0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {p1, p2}, Ls0/f;->d(J)F

    move-result p1

    iget p2, p3, Ls0/d;->c:F

    iget p3, p3, Ls0/d;->a:F

    invoke-static {p3, p2, p1}, Lo/f;->p(FFF)F

    move-result p1

    invoke-static {p1, v1}, Lc8/a0;->g(FF)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1, p2}, Ls0/f;->b(J)F

    move-result p1

    iget p2, p3, Ls0/d;->d:F

    iget p3, p3, Ls0/d;->b:F

    invoke-static {p3, p2, p1}, Lo/f;->p(FFF)F

    move-result p1

    invoke-static {v1, p1}, Lc8/a0;->g(FF)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method
