.class public abstract Ld7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/material3/q;


# direct methods
.method static constructor <clinit>()V
    .locals 61

    const-wide v0, 0xffe94560L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v41

    sget-wide v5, Lt0/q;->d:J

    const-wide v0, 0xff0f3460L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v7

    const-wide v0, 0xffffb3c1L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v9

    const-wide v0, 0xff4ecdc4L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v13

    const-wide v0, 0xff1a1a2eL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v15

    const-wide v0, 0xff1a2744L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v17

    const-wide v0, 0xffb2ebf2L    # 2.119500065E-314

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v19

    const-wide v0, 0xff0d0d1aL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v29

    const-wide v0, 0xffe8e8f0L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v31

    const-wide v2, 0xff16213eL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v33

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v35

    const-wide v0, 0xff1e2a4aL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v37

    const-wide v0, 0xffb0b8d0L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v39

    const-wide v0, 0xff3a4060L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v55

    const-wide v0, 0xffcf6679L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v47

    sget-object v0, Landroidx/compose/material3/s;->a:Ld0/m3;

    sget-wide v11, Lc0/c;->c:J

    sget-wide v21, Lc0/c;->k:J

    sget-wide v23, Lc0/c;->g:J

    sget-wide v25, Lc0/c;->l:J

    sget-wide v27, Lc0/c;->h:J

    sget-wide v43, Lc0/c;->d:J

    sget-wide v45, Lc0/c;->b:J

    sget-wide v49, Lc0/c;->e:J

    sget-wide v51, Lc0/c;->a:J

    sget-wide v53, Lc0/c;->f:J

    sget-wide v57, Lc0/c;->i:J

    sget-wide v59, Lc0/c;->j:J

    new-instance v0, Landroidx/compose/material3/q;

    move-object v2, v0

    move-wide/from16 v3, v41

    invoke-direct/range {v2 .. v60}, Landroidx/compose/material3/q;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    sput-object v0, Ld7/a;->a:Landroidx/compose/material3/q;

    return-void
.end method

.method public static final a(Ls7/e;Ld0/k;I)V
    .locals 8

    const-string v0, "content"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld0/a0;

    const v0, -0x4ff65684

    invoke-virtual {p1, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0xb

    if-ne v2, v1, :cond_3

    invoke-virtual {p1}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ld0/a0;->V()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, Ld7/a;->a:Landroidx/compose/material3/q;

    const/4 v2, 0x0

    new-instance v3, Landroidx/compose/material3/a6;

    invoke-direct {v3}, Landroidx/compose/material3/a6;-><init>()V

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v6, v0, 0x186

    const/4 v7, 0x2

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/o1;->a(Landroidx/compose/material3/q;Landroidx/compose/material3/z2;Landroidx/compose/material3/a6;Ls7/e;Ld0/k;II)V

    :goto_3
    invoke-virtual {p1}, Ld0/a0;->w()Ld0/b2;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Landroidx/compose/material3/n0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Landroidx/compose/material3/n0;-><init>(Ls7/e;II)V

    iput-object v0, p1, Ld0/b2;->d:Ls7/e;

    :cond_4
    return-void
.end method
