.class public final Ly/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw/c2;

.field public b:Lt1/p;

.field public c:Ls7/c;

.field public d:Lw/a2;

.field public final e:Ld0/q1;

.field public f:Landroidx/compose/ui/platform/c1;

.field public g:Landroidx/compose/ui/platform/g2;

.field public h:Ly0/a;

.field public i:Lr0/k;

.field public final j:Ld0/q1;

.field public k:J

.field public l:Ljava/lang/Integer;

.field public m:J

.field public final n:Ld0/q1;

.field public final o:Ld0/q1;

.field public p:Lt1/e0;

.field public final q:Ly/w;


# direct methods
.method public constructor <init>(Lw/c2;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/z;->a:Lw/c2;

    sget-object p1, Lw/e2;->a:Lw/d2;

    iput-object p1, p0, Ly/z;->b:Lt1/p;

    sget-object p1, Ly/m;->v:Ly/m;

    iput-object p1, p0, Ly/z;->c:Ls7/c;

    new-instance p1, Lt1/e0;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v2, v3}, Lt1/e0;-><init>(Ljava/lang/String;JI)V

    sget-object v4, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, v4}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Ly/z;->e:Ld0/q1;

    sget-object p1, Lt1/o0;->a:Lt1/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v4}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Ly/z;->j:Ld0/q1;

    sget-wide v5, Ls0/c;->b:J

    iput-wide v5, p0, Ly/z;->k:J

    iput-wide v5, p0, Ly/z;->m:J

    invoke-static {v0, v4}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Ly/z;->n:Ld0/q1;

    invoke-static {v0, v4}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Ly/z;->o:Ld0/q1;

    new-instance p1, Lt1/e0;

    invoke-direct {p1, v0, v1, v2, v3}, Lt1/e0;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Ly/z;->p:Lt1/e0;

    new-instance p1, Ly/w;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ly/w;-><init>(Ly/z;I)V

    iput-object p1, p0, Ly/z;->q:Ly/w;

    return-void
.end method

.method public static final a(Ly/z;Ls0/c;)V
    .locals 0

    iget-object p0, p0, Ly/z;->o:Ld0/q1;

    invoke-virtual {p0, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Ly/z;Lw/j0;)V
    .locals 0

    iget-object p0, p0, Ly/z;->n:Ld0/q1;

    invoke-virtual {p0, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Ly/z;Lt1/e0;IIZLy/j;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    iget-object v3, v0, Ly/z;->b:Lt1/p;

    iget-wide v4, v1, Lt1/e0;->b:J

    sget v6, Ln1/a0;->c:I

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-interface {v3, v4}, Lt1/p;->b(I)I

    move-result v3

    iget-object v4, v0, Ly/z;->b:Lt1/p;

    iget-wide v7, v1, Lt1/e0;->b:J

    const-wide v9, 0xffffffffL

    and-long v11, v7, v9

    long-to-int v5, v11

    invoke-interface {v4, v5}, Lt1/p;->b(I)I

    move-result v4

    invoke-static {v3, v4}, Li5/a;->l(II)J

    move-result-wide v3

    iget-object v5, v0, Ly/z;->d:Lw/a2;

    const/4 v11, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lw/a2;->c()Lw/b2;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Lw/b2;->a:Ln1/z;

    move-object v13, v5

    goto :goto_0

    :cond_0
    move-object v13, v11

    :goto_0
    invoke-static {v3, v4}, Ln1/a0;->b(J)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_1
    move-object/from16 v17, v11

    goto :goto_2

    :cond_1
    new-instance v11, Ln1/a0;

    invoke-direct {v11, v3, v4}, Ln1/a0;-><init>(J)V

    goto :goto_1

    :goto_2
    const-string v3, "adjustment"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v13, :cond_3

    invoke-static/range {p2 .. p3}, Li5/a;->l(II)J

    move-result-wide v14

    if-nez v17, :cond_2

    sget-object v4, Ly/i;->a:Lm8/e0;

    invoke-static {v2, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    move-object v12, v2

    check-cast v12, Lm8/e0;

    move/from16 v16, p4

    invoke-virtual/range {v12 .. v17}, Lm8/e0;->c(Ln1/z;JZLn1/a0;)J

    move-result-wide v14

    goto :goto_3

    :cond_3
    invoke-static {v3, v3}, Li5/a;->l(II)J

    move-result-wide v14

    :goto_3
    iget-object v2, v0, Ly/z;->b:Lt1/p;

    shr-long v4, v14, v6

    long-to-int v4, v4

    invoke-interface {v2, v4}, Lt1/p;->a(I)I

    move-result v2

    iget-object v4, v0, Ly/z;->b:Lt1/p;

    and-long v5, v14, v9

    long-to-int v5, v5

    invoke-interface {v4, v5}, Lt1/p;->a(I)I

    move-result v4

    invoke-static {v2, v4}, Li5/a;->l(II)J

    move-result-wide v4

    invoke-static {v4, v5, v7, v8}, Ln1/a0;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    iget-object v2, v0, Ly/z;->h:Ly0/a;

    if-eqz v2, :cond_5

    check-cast v2, Ly0/b;

    invoke-virtual {v2}, Ly0/b;->a()V

    :cond_5
    iget-object v1, v1, Lt1/e0;->a:Ln1/e;

    invoke-static {v1, v4, v5}, Ly/z;->e(Ln1/e;J)Lt1/e0;

    move-result-object v1

    iget-object v2, v0, Ly/z;->c:Ls7/c;

    invoke-interface {v2, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Ly/z;->d:Lw/a2;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lc8/a0;->v(Ly/z;Z)Z

    move-result v2

    iget-object v1, v1, Lw/a2;->l:Ld0/q1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :goto_4
    iget-object v1, v0, Ly/z;->d:Lw/a2;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v0, v3}, Lc8/a0;->v(Ly/z;Z)Z

    move-result v0

    iget-object v1, v1, Lw/a2;->m:Ld0/q1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-void
.end method

.method public static e(Ln1/e;J)Lt1/e0;
    .locals 2

    new-instance v0, Lt1/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lt1/e0;-><init>(Ln1/e;JLn1/a0;)V

    return-object v0
.end method


# virtual methods
.method public final d(Z)V
    .locals 3

    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v0

    iget-wide v0, v0, Lt1/e0;->b:J

    invoke-static {v0, v1}, Ln1/a0;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly/z;->f:Landroidx/compose/ui/platform/c1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v1

    invoke-static {v1}, Li5/a;->m0(Lt1/e0;)Ln1/e;

    move-result-object v1

    check-cast v0, Landroidx/compose/ui/platform/l;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/l;->a(Ln1/e;)V

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object p1

    iget-wide v0, p1, Lt1/e0;->b:J

    invoke-static {v0, v1}, Ln1/a0;->c(J)I

    move-result p1

    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v0

    iget-object v0, v0, Lt1/e0;->a:Ln1/e;

    invoke-static {p1, p1}, Li5/a;->l(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ly/z;->e(Ln1/e;J)Lt1/e0;

    move-result-object p1

    iget-object v0, p0, Ly/z;->c:Ls7/c;

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lw/k0;->r:Lw/k0;

    invoke-virtual {p0, p1}, Ly/z;->m(Lw/k0;)V

    return-void
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v0

    iget-wide v0, v0, Lt1/e0;->b:J

    invoke-static {v0, v1}, Ln1/a0;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly/z;->f:Landroidx/compose/ui/platform/c1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v1

    invoke-static {v1}, Li5/a;->m0(Lt1/e0;)Ln1/e;

    move-result-object v1

    check-cast v0, Landroidx/compose/ui/platform/l;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/l;->a(Ln1/e;)V

    :cond_1
    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v0

    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v1

    iget-object v1, v1, Lt1/e0;->a:Ln1/e;

    iget-object v1, v1, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Li5/a;->p0(Lt1/e0;I)Ln1/e;

    move-result-object v0

    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v1

    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v2

    iget-object v2, v2, Lt1/e0;->a:Ln1/e;

    iget-object v2, v2, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Li5/a;->o0(Lt1/e0;I)Ln1/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln1/e;->a(Ln1/e;)Ln1/e;

    move-result-object v0

    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v1

    iget-wide v1, v1, Lt1/e0;->b:J

    invoke-static {v1, v2}, Ln1/a0;->d(J)I

    move-result v1

    invoke-static {v1, v1}, Li5/a;->l(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ly/z;->e(Ln1/e;J)Lt1/e0;

    move-result-object v0

    iget-object v1, p0, Ly/z;->c:Ls7/c;

    invoke-interface {v1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw/k0;->r:Lw/k0;

    invoke-virtual {p0, v0}, Ly/z;->m(Lw/k0;)V

    iget-object v0, p0, Ly/z;->a:Lw/c2;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw/c2;->f:Z

    :cond_2
    return-void
.end method

.method public final g(Ls0/c;)V
    .locals 6

    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v0

    iget-wide v0, v0, Lt1/e0;->b:J

    invoke-static {v0, v1}, Ln1/a0;->b(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly/z;->d:Lw/a2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw/a2;->c()Lw/b2;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Ly/z;->b:Lt1/p;

    const/4 v3, 0x1

    iget-wide v4, p1, Ls0/c;->a:J

    invoke-virtual {v0, v3, v4, v5}, Lw/b2;->b(ZJ)I

    move-result v0

    invoke-interface {v2, v0}, Lt1/p;->a(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v0

    iget-wide v2, v0, Lt1/e0;->b:J

    invoke-static {v2, v3}, Ln1/a0;->c(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v2

    invoke-static {v0, v0}, Li5/a;->l(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Lt1/e0;->a(Lt1/e0;Ln1/e;JI)Lt1/e0;

    move-result-object v0

    iget-object v1, p0, Ly/z;->c:Ls7/c;

    invoke-interface {v1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object p1

    iget-object p1, p1, Lt1/e0;->a:Ln1/e;

    iget-object p1, p1, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lw/k0;->t:Lw/k0;

    goto :goto_2

    :cond_3
    sget-object p1, Lw/k0;->r:Lw/k0;

    :goto_2
    invoke-virtual {p0, p1}, Ly/z;->m(Lw/k0;)V

    invoke-virtual {p0}, Ly/z;->k()V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Ly/z;->d:Lw/a2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw/a2;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly/z;->i:Lr0/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr0/k;->a()Z

    :cond_0
    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v0

    iput-object v0, p0, Ly/z;->p:Lt1/e0;

    iget-object v0, p0, Ly/z;->d:Lw/a2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lw/a2;->k:Z

    :goto_0
    sget-object v0, Lw/k0;->s:Lw/k0;

    invoke-virtual {p0, v0}, Ly/z;->m(Lw/k0;)V

    return-void
.end method

.method public final i(Z)J
    .locals 4

    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-wide v0, v0, Lt1/e0;->b:J

    sget v2, Ln1/a0;->c:I

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    goto :goto_1

    :cond_0
    iget-wide v0, v0, Lt1/e0;->b:J

    sget v2, Ln1/a0;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    goto :goto_0

    :goto_1
    iget-object v1, p0, Ly/z;->d:Lw/a2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lw/a2;->c()Lw/b2;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v2, p0, Ly/z;->b:Lt1/p;

    invoke-interface {v2, v0}, Lt1/p;->b(I)I

    move-result v0

    invoke-virtual {p0}, Ly/z;->j()Lt1/e0;

    move-result-object v2

    iget-wide v2, v2, Lt1/e0;->b:J

    invoke-static {v2, v3}, Ln1/a0;->e(J)Z

    move-result v2

    iget-object v1, v1, Lw/b2;->a:Ln1/z;

    const-string v3, "textLayoutResult"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ln1/z;->g(I)I

    move-result v3

    invoke-static {v1, v0, p1, v2}, Li5/a;->h0(Ln1/z;IZZ)F

    move-result p1

    invoke-virtual {v1, v3}, Ln1/z;->e(I)F

    move-result v0

    invoke-static {p1, v0}, Lc8/a0;->g(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()Lt1/e0;
    .locals 1

    iget-object v0, p0, Ly/z;->e:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/e0;

    return-object v0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Ly/z;->g:Landroidx/compose/ui/platform/g2;

    if-eqz v0, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/platform/o0;

    iget v1, v1, Landroidx/compose/ui/platform/o0;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/ui/platform/o0;

    const/4 v1, 0x2

    iput v1, v0, Landroidx/compose/ui/platform/o0;->d:I

    iget-object v1, v0, Landroidx/compose/ui/platform/o0;->b:Landroid/view/ActionMode;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/ui/platform/o0;->b:Landroid/view/ActionMode;

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, Ly/z;->f:Landroidx/compose/ui/platform/c1;

    if-eqz v1, :cond_22

    check-cast v1, Landroidx/compose/ui/platform/l;

    iget-object v1, v1, Landroidx/compose/ui/platform/l;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v4

    if-lez v4, :cond_20

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_c

    :cond_1
    instance-of v5, v1, Landroid/text/Spanned;

    const/4 v6, 0x6

    if-nez v5, :cond_2

    new-instance v4, Ln1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v2, v6}, Ln1/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    move-object v2, v4

    goto/16 :goto_c

    :cond_2
    move-object v5, v1

    check-cast v5, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-class v8, Landroid/text/Annotation;

    invoke-interface {v5, v4, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/Annotation;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "annotations"

    invoke-static {v7, v9}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v9, v7

    sub-int/2addr v9, v3

    const/4 v10, 0x4

    if-ltz v9, :cond_1f

    move v11, v4

    :goto_1
    aget-object v12, v7, v11

    invoke-virtual {v12}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v13

    const-string v14, "androidx.compose.text.SpanStyle"

    invoke-static {v13, v14}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    move/from16 v16, v4

    goto/16 :goto_b

    :cond_3
    invoke-interface {v5, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v5, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    new-instance v15, Landroidx/compose/ui/platform/h1;

    invoke-virtual {v12}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v12

    const-string v2, "span.value"

    invoke-static {v12, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const-string v6, "obtain()"

    invoke-static {v2, v6}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-static {v12, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    iget-object v6, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    array-length v12, v2

    invoke-virtual {v6, v2, v4, v12}, Landroid/os/Parcel;->unmarshall([BII)V

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide v16, Lt0/q;->h:J

    sget-wide v18, Lz1/k;->c:J

    const/16 v28, 0x0

    const/16 v34, 0x0

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_2
    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-le v2, v3, :cond_4

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/16 v6, 0x8

    if-ne v2, v3, :cond_5

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v6, :cond_4

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v21

    sget v2, Lt0/q;->i:I

    goto :goto_2

    :cond_4
    move/from16 v16, v4

    goto/16 :goto_a

    :cond_5
    const/4 v12, 0x2

    const/4 v4, 0x5

    if-ne v2, v12, :cond_7

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v4, :cond_6

    invoke-virtual {v15}, Landroidx/compose/ui/platform/h1;->a()J

    move-result-wide v23

    :goto_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_7
    const/4 v6, 0x3

    if-ne v2, v6, :cond_8

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v10, :cond_6

    new-instance v2, Ls1/m;

    iget-object v4, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-direct {v2, v4}, Ls1/m;-><init>(I)V

    move-object/from16 v25, v2

    goto :goto_3

    :cond_8
    if-ne v2, v10, :cond_b

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v3, :cond_6

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    if-ne v2, v3, :cond_9

    move v2, v3

    :goto_4
    new-instance v4, Ls1/k;

    invoke-direct {v4, v2}, Ls1/k;-><init>(I)V

    move-object/from16 v26, v4

    goto :goto_3

    :cond_b
    if-ne v2, v4, :cond_10

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v3, :cond_6

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    const/4 v12, 0x0

    goto :goto_5

    :cond_d
    if-ne v2, v3, :cond_e

    move v12, v3

    goto :goto_5

    :cond_e
    if-ne v2, v6, :cond_f

    move v12, v6

    goto :goto_5

    :cond_f
    if-ne v2, v12, :cond_c

    :goto_5
    new-instance v2, Ls1/l;

    invoke-direct {v2, v12}, Ls1/l;-><init>(I)V

    move-object/from16 v27, v2

    goto :goto_3

    :cond_10
    const/4 v6, 0x6

    if-ne v2, v6, :cond_11

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_3

    :cond_11
    const/4 v12, 0x7

    if-ne v2, v12, :cond_12

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v4, :cond_6

    invoke-virtual {v15}, Landroidx/compose/ui/platform/h1;->a()J

    move-result-wide v30

    goto :goto_3

    :cond_12
    const/16 v4, 0x8

    if-ne v2, v4, :cond_13

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v10, :cond_6

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    new-instance v4, Ly1/a;

    invoke-direct {v4, v2}, Ly1/a;-><init>(F)V

    move-object/from16 v32, v4

    goto/16 :goto_3

    :cond_13
    const/16 v4, 0x9

    if-ne v2, v4, :cond_14

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/16 v4, 0x8

    if-lt v2, v4, :cond_6

    new-instance v2, Ly1/r;

    iget-object v4, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    iget-object v12, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    invoke-direct {v2, v4, v12}, Ly1/r;-><init>(FF)V

    move-object/from16 v33, v2

    goto/16 :goto_3

    :cond_14
    const/16 v4, 0xa

    if-ne v2, v4, :cond_15

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/16 v4, 0x8

    if-lt v2, v4, :cond_6

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v35

    sget v2, Lt0/q;->i:I

    goto/16 :goto_3

    :cond_15
    const/16 v4, 0xb

    if-ne v2, v4, :cond_1d

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v10, :cond_6

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_16

    move v4, v3

    goto :goto_6

    :cond_16
    const/4 v4, 0x0

    :goto_6
    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_17

    move v2, v3

    goto :goto_7

    :cond_17
    const/4 v2, 0x0

    :goto_7
    sget-object v12, Ly1/m;->d:Ly1/m;

    sget-object v6, Ly1/m;->c:Ly1/m;

    if-eqz v4, :cond_19

    if-eqz v2, :cond_19

    filled-new-array {v12, v6}, [Ly1/m;

    move-result-object v2

    invoke-static {v2}, Lr5/a6;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v12, v16

    :goto_8
    if-ge v12, v6, :cond_18

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Ly1/m;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v3, v3, Ly1/m;->a:I

    or-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x1

    goto :goto_8

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Ly1/m;

    invoke-direct {v3, v2}, Ly1/m;-><init>(I)V

    move-object/from16 v37, v3

    goto :goto_9

    :cond_19
    const/16 v16, 0x0

    if-eqz v4, :cond_1a

    move-object/from16 v37, v12

    goto :goto_9

    :cond_1a
    if-eqz v2, :cond_1b

    move-object/from16 v37, v6

    goto :goto_9

    :cond_1b
    sget-object v2, Ly1/m;->b:Ly1/m;

    move-object/from16 v37, v2

    :cond_1c
    :goto_9
    move/from16 v4, v16

    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_1d
    const/16 v16, 0x0

    const/16 v3, 0xc

    if-ne v2, v3, :cond_1c

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/16 v3, 0x14

    if-lt v2, v3, :cond_1e

    new-instance v38, Lt0/g0;

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v40

    sget v2, Lt0/q;->i:I

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iget-object v3, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v2, v3}, Lc8/a0;->g(FF)J

    move-result-wide v42

    iget-object v2, v15, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v44

    move-object/from16 v39, v38

    invoke-direct/range {v39 .. v44}, Lt0/g0;-><init>(JJF)V

    goto :goto_9

    :cond_1e
    :goto_a
    new-instance v2, Ln1/w;

    move-object/from16 v20, v2

    const/16 v39, 0x0

    const v40, 0xc000

    invoke-direct/range {v20 .. v40}, Ln1/w;-><init>(JJLs1/m;Ls1/k;Ls1/l;Ls1/f;Ljava/lang/String;JLy1/a;Ly1/r;Lu1/d;JLy1/m;Lt0/g0;Ln1/r;I)V

    new-instance v3, Ln1/d;

    invoke-direct {v3, v13, v14, v2}, Ln1/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    if-eq v11, v9, :cond_1f

    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v16

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x6

    goto/16 :goto_1

    :cond_1f
    new-instance v2, Ln1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v8, v10}, Ln1/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    goto :goto_c

    :cond_20
    const/4 v2, 0x0

    :goto_c
    if-nez v2, :cond_21

    goto :goto_d

    :cond_21
    invoke-virtual/range {p0 .. p0}, Ly/z;->j()Lt1/e0;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ly/z;->j()Lt1/e0;

    move-result-object v3

    iget-object v3, v3, Lt1/e0;->a:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v3}, Li5/a;->p0(Lt1/e0;I)Ln1/e;

    move-result-object v1

    invoke-virtual {v1, v2}, Ln1/e;->a(Ln1/e;)Ln1/e;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ly/z;->j()Lt1/e0;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ly/z;->j()Lt1/e0;

    move-result-object v4

    iget-object v4, v4, Lt1/e0;->a:Ln1/e;

    iget-object v4, v4, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Li5/a;->o0(Lt1/e0;I)Ln1/e;

    move-result-object v3

    invoke-virtual {v1, v3}, Ln1/e;->a(Ln1/e;)Ln1/e;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ly/z;->j()Lt1/e0;

    move-result-object v3

    iget-wide v3, v3, Lt1/e0;->b:J

    invoke-static {v3, v4}, Ln1/a0;->d(J)I

    move-result v3

    iget-object v2, v2, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2, v2}, Li5/a;->l(II)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Ly/z;->e(Ln1/e;J)Lt1/e0;

    move-result-object v1

    iget-object v2, v0, Ly/z;->c:Ls7/c;

    invoke-interface {v2, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lw/k0;->r:Lw/k0;

    invoke-virtual {v0, v1}, Ly/z;->m(Lw/k0;)V

    iget-object v1, v0, Ly/z;->a:Lw/c2;

    if-eqz v1, :cond_22

    const/4 v2, 0x1

    iput-boolean v2, v1, Lw/c2;->f:Z

    :cond_22
    :goto_d
    return-void
.end method

.method public final m(Lw/k0;)V
    .locals 1

    iget-object v0, p0, Ly/z;->d:Lw/a2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw/a2;->j:Ld0/q1;

    invoke-virtual {v0, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ly/z;->j()Lt1/e0;

    move-result-object v1

    iget-wide v1, v1, Lt1/e0;->b:J

    invoke-static {v1, v2}, Ln1/a0;->b(J)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lw/y;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3}, Lw/y;-><init>(Ly/z;I)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ly/z;->j()Lt1/e0;

    move-result-object v3

    iget-wide v3, v3, Lt1/e0;->b:J

    invoke-static {v3, v4}, Ln1/a0;->b(J)Z

    move-result v3

    iget-object v4, v0, Ly/z;->j:Ld0/q1;

    if-nez v3, :cond_1

    invoke-virtual {v4}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lw/y;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v5}, Lw/y;-><init>(Ly/z;I)V

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v4}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v4, v0, Ly/z;->f:Landroidx/compose/ui/platform/c1;

    if-eqz v4, :cond_2

    check-cast v4, Landroidx/compose/ui/platform/l;

    iget-object v4, v4, Landroidx/compose/ui/platform/l;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v6, "text/*"

    invoke-virtual {v4, v6}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v5, :cond_2

    new-instance v4, Lw/y;

    const/4 v6, 0x6

    invoke-direct {v4, v0, v6}, Lw/y;-><init>(Ly/z;I)V

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    invoke-virtual/range {p0 .. p0}, Ly/z;->j()Lt1/e0;

    move-result-object v6

    iget-wide v6, v6, Lt1/e0;->b:J

    invoke-static {v6, v7}, Ln1/a0;->c(J)I

    move-result v8

    invoke-static {v6, v7}, Ln1/a0;->d(J)I

    move-result v6

    sub-int/2addr v8, v6

    invoke-virtual/range {p0 .. p0}, Ly/z;->j()Lt1/e0;

    move-result-object v6

    iget-object v6, v6, Lt1/e0;->a:Ln1/e;

    iget-object v6, v6, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v8, v6, :cond_3

    new-instance v6, Lw/y;

    const/4 v7, 0x7

    invoke-direct {v6, v0, v7}, Lw/y;-><init>(Ly/z;I)V

    goto :goto_3

    :cond_3
    move-object v6, v2

    :goto_3
    iget-object v7, v0, Ly/z;->g:Landroidx/compose/ui/platform/g2;

    if-eqz v7, :cond_d

    iget-object v8, v0, Ly/z;->d:Lw/a2;

    if-eqz v8, :cond_b

    iget-boolean v9, v8, Lw/a2;->o:Z

    xor-int/2addr v9, v5

    if-eqz v9, :cond_4

    move-object v2, v8

    :cond_4
    if-eqz v2, :cond_b

    iget-object v8, v0, Ly/z;->b:Lt1/p;

    invoke-virtual/range {p0 .. p0}, Ly/z;->j()Lt1/e0;

    move-result-object v9

    iget-wide v9, v9, Lt1/e0;->b:J

    const/16 v11, 0x20

    shr-long/2addr v9, v11

    long-to-int v9, v9

    invoke-interface {v8, v9}, Lt1/p;->b(I)I

    move-result v8

    iget-object v9, v0, Ly/z;->b:Lt1/p;

    invoke-virtual/range {p0 .. p0}, Ly/z;->j()Lt1/e0;

    move-result-object v10

    iget-wide v10, v10, Lt1/e0;->b:J

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v10, v10

    invoke-interface {v9, v10}, Lt1/p;->b(I)I

    move-result v9

    iget-object v10, v0, Ly/z;->d:Lw/a2;

    if-eqz v10, :cond_5

    iget-object v10, v10, Lw/a2;->g:Lf1/u;

    if-eqz v10, :cond_5

    invoke-virtual {v0, v5}, Ly/z;->i(Z)J

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lf1/u;->s(J)J

    move-result-wide v10

    goto :goto_4

    :cond_5
    sget-wide v10, Ls0/c;->b:J

    :goto_4
    iget-object v12, v0, Ly/z;->d:Lw/a2;

    if-eqz v12, :cond_6

    iget-object v12, v12, Lw/a2;->g:Lf1/u;

    if-eqz v12, :cond_6

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Ly/z;->i(Z)J

    move-result-wide v13

    invoke-interface {v12, v13, v14}, Lf1/u;->s(J)J

    move-result-wide v12

    goto :goto_5

    :cond_6
    sget-wide v12, Ls0/c;->b:J

    :goto_5
    iget-object v14, v0, Ly/z;->d:Lw/a2;

    const/4 v15, 0x0

    if-eqz v14, :cond_8

    iget-object v14, v14, Lw/a2;->g:Lf1/u;

    if-eqz v14, :cond_8

    invoke-virtual {v2}, Lw/a2;->c()Lw/b2;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v5, v5, Lw/b2;->a:Ln1/z;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v8}, Ln1/z;->c(I)Ls0/d;

    move-result-object v5

    iget v5, v5, Ls0/d;->b:F

    move-object v8, v6

    goto :goto_6

    :cond_7
    move-object v8, v6

    move v5, v15

    :goto_6
    invoke-static {v15, v5}, Lc8/a0;->g(FF)J

    move-result-wide v5

    invoke-interface {v14, v5, v6}, Lf1/u;->s(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ls0/c;->d(J)F

    move-result v5

    goto :goto_7

    :cond_8
    move-object v8, v6

    move v5, v15

    :goto_7
    iget-object v6, v0, Ly/z;->d:Lw/a2;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lw/a2;->g:Lf1/u;

    if-eqz v6, :cond_a

    invoke-virtual {v2}, Lw/a2;->c()Lw/b2;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v14, v14, Lw/b2;->a:Ln1/z;

    if-eqz v14, :cond_9

    invoke-virtual {v14, v9}, Ln1/z;->c(I)Ls0/d;

    move-result-object v9

    iget v9, v9, Ls0/d;->b:F

    goto :goto_8

    :cond_9
    move v9, v15

    :goto_8
    invoke-static {v15, v9}, Lc8/a0;->g(FF)J

    move-result-wide v14

    invoke-interface {v6, v14, v15}, Lf1/u;->s(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ls0/c;->d(J)F

    move-result v15

    :cond_a
    invoke-static {v10, v11}, Ls0/c;->c(J)F

    move-result v6

    invoke-static {v12, v13}, Ls0/c;->c(J)F

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v10, v11}, Ls0/c;->c(J)F

    move-result v9

    invoke-static {v12, v13}, Ls0/c;->c(J)F

    move-result v14

    invoke-static {v9, v14}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v5, v15}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v10, v11}, Ls0/c;->d(J)F

    move-result v10

    invoke-static {v12, v13}, Ls0/c;->d(J)F

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/16 v11, 0x19

    int-to-float v11, v11

    iget-object v2, v2, Lw/a2;->a:Lw/e1;

    iget-object v2, v2, Lw/e1;->g:Lz1/b;

    invoke-interface {v2}, Lz1/b;->getDensity()F

    move-result v2

    mul-float/2addr v2, v11

    add-float/2addr v2, v10

    new-instance v10, Ls0/d;

    invoke-direct {v10, v6, v5, v9, v2}, Ls0/d;-><init>(FFFF)V

    goto :goto_9

    :cond_b
    move-object v8, v6

    sget-object v10, Ls0/d;->e:Ls0/d;

    :goto_9
    check-cast v7, Landroidx/compose/ui/platform/o0;

    iget-object v2, v7, Landroidx/compose/ui/platform/o0;->c:Lh/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v2, Lh/q;->c:Ljava/lang/Object;

    iput-object v1, v2, Lh/q;->d:Ljava/lang/Object;

    iput-object v3, v2, Lh/q;->f:Ljava/lang/Object;

    iput-object v4, v2, Lh/q;->e:Ljava/lang/Object;

    iput-object v8, v2, Lh/q;->g:Ljava/lang/Object;

    iget-object v1, v7, Landroidx/compose/ui/platform/o0;->b:Landroid/view/ActionMode;

    if-nez v1, :cond_c

    const/4 v3, 0x1

    iput v3, v7, Landroidx/compose/ui/platform/o0;->d:I

    sget-object v1, Landroidx/compose/ui/platform/h2;->a:Landroidx/compose/ui/platform/h2;

    new-instance v4, Li1/a;

    invoke-direct {v4, v2}, Li1/a;-><init>(Lh/q;)V

    iget-object v2, v7, Landroidx/compose/ui/platform/o0;->a:Landroid/view/View;

    invoke-virtual {v1, v2, v4, v3}, Landroidx/compose/ui/platform/h2;->b(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iput-object v1, v7, Landroidx/compose/ui/platform/o0;->b:Landroid/view/ActionMode;

    goto :goto_a

    :cond_c
    invoke-virtual {v1}, Landroid/view/ActionMode;->invalidate()V

    :cond_d
    :goto_a
    return-void
.end method
