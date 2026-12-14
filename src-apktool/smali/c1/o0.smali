.class public final Lc1/o0;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lc1/i0;
.implements Lc1/e0;
.implements Lz1/b;


# instance fields
.field public E:Ls7/e;

.field public F:Lc8/q1;

.field public G:Lc1/j;

.field public final H:Le0/j;

.field public final I:Le0/j;

.field public J:Lc1/j;

.field public K:J


# direct methods
.method public constructor <init>(Ls7/e;)V
    .locals 2

    const-string v0, "pointerInputHandler"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lo0/o;-><init>()V

    iput-object p1, p0, Lc1/o0;->E:Ls7/e;

    sget-object p1, Lc1/h0;->a:Lc1/j;

    iput-object p1, p0, Lc1/o0;->G:Lc1/j;

    new-instance p1, Le0/j;

    const/16 v0, 0x10

    new-array v1, v0, [Lc1/m0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Le0/j;->r:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p1, Le0/j;->t:I

    iput-object p1, p0, Lc1/o0;->H:Le0/j;

    new-instance p1, Le0/j;

    new-array v0, v0, [Lc1/m0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Le0/j;->r:[Ljava/lang/Object;

    iput v1, p1, Le0/j;->t:I

    iput-object p1, p0, Lc1/o0;->I:Le0/j;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc1/o0;->K:J

    return-void
.end method


# virtual methods
.method public final F0(Ls7/e;Ll7/e;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lc8/h;

    invoke-static {p2}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lc8/h;-><init>(ILl7/e;)V

    invoke-virtual {v0}, Lc8/h;->x()V

    new-instance p2, Lc1/m0;

    invoke-direct {p2, p0, v0}, Lc1/m0;-><init>(Lc1/o0;Lc8/h;)V

    iget-object v1, p0, Lc1/o0;->H:Le0/j;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lc1/o0;->H:Le0/j;

    invoke-virtual {v2, p2}, Le0/j;->c(Ljava/lang/Object;)V

    new-instance v2, Ll7/l;

    invoke-static {p2, p2, p1}, Lr5/w3;->A(Ljava/lang/Object;Ll7/e;Ls7/e;)Ll7/e;

    move-result-object p1

    invoke-static {p1}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object p1

    sget-object v3, Lm7/a;->r:Lm7/a;

    invoke-direct {v2, v3, p1}, Ll7/l;-><init>(Lm7/a;Ll7/e;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    invoke-virtual {v2, p1}, Ll7/l;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p1, Ll/w;

    const/16 v1, 0x1c

    invoke-direct {p1, v1, p2}, Ll/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lc8/h;->k(Ls7/c;)V

    invoke-virtual {v0}, Lc8/h;->w()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final G0(Lc1/j;Lc1/k;)V
    .locals 6

    iget-object v0, p0, Lc1/o0;->H:Le0/j;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc1/o0;->I:Le0/j;

    iget-object v2, p0, Lc1/o0;->H:Le0/j;

    iget v3, v1, Le0/j;->t:I

    invoke-virtual {v1, v3, v2}, Le0/j;->d(ILe0/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc1/o0;->I:Le0/j;

    iget v3, v0, Le0/j;->t:I

    if-lez v3, :cond_6

    sub-int/2addr v3, v2

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    :cond_1
    aget-object v2, v0, v3

    check-cast v2, Lc1/m0;

    iget-object v4, v2, Lc1/m0;->u:Lc1/k;

    if-ne p2, v4, :cond_2

    iget-object v4, v2, Lc1/m0;->t:Lc8/g;

    if-eqz v4, :cond_2

    iput-object v1, v2, Lc1/m0;->t:Lc8/g;

    invoke-interface {v4, p1}, Ll7/e;->o(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lc1/o0;->I:Le0/j;

    iget v2, v0, Le0/j;->t:I

    if-lez v2, :cond_6

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_4
    aget-object v4, v0, v3

    check-cast v4, Lc1/m0;

    iget-object v5, v4, Lc1/m0;->u:Lc1/k;

    if-ne p2, v5, :cond_5

    iget-object v5, v4, Lc1/m0;->t:Lc8/g;

    if-eqz v5, :cond_5

    iput-object v1, v4, Lc1/m0;->t:Lc8/g;

    invoke-interface {v5, p1}, Ll7/e;->o(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_4

    :cond_6
    :goto_0
    iget-object p1, p0, Lc1/o0;->I:Le0/j;

    invoke-virtual {p1}, Le0/j;->g()V

    return-void

    :goto_1
    iget-object p2, p0, Lc1/o0;->I:Le0/j;

    invoke-virtual {p2}, Le0/j;->g()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final H()V
    .locals 0

    invoke-virtual {p0}, Lc1/o0;->H0()V

    return-void
.end method

.method public final H0()V
    .locals 3

    iget-object v0, p0, Lc1/o0;->F:Lc8/q1;

    if-eqz v0, :cond_0

    new-instance v1, Lm/t0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lm/t0;-><init>(I)V

    invoke-virtual {v0, v1}, Lc8/j1;->a(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc1/o0;->F:Lc8/q1;

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lc1/o0;->J:Lc1/j;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, Lc1/j;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1/z;

    iget-boolean v5, v5, Lc1/z;->d:Z

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1/z;

    iget-wide v7, v5, Lc1/z;->a:J

    iget-wide v14, v5, Lc1/z;->c:J

    iget-wide v11, v5, Lc1/z;->b:J

    iget v13, v5, Lc1/z;->e:F

    iget-boolean v5, v5, Lc1/z;->d:Z

    new-instance v9, Lc1/z;

    const/16 v16, 0x0

    const/16 v21, 0x1

    sget-wide v22, Ls0/c;->b:J

    move-object v6, v9

    move-object/from16 v24, v9

    move-wide v9, v11

    move-wide/from16 v17, v11

    move-wide v11, v14

    move/from16 v19, v13

    move/from16 v13, v16

    move-wide/from16 v25, v14

    move/from16 v14, v19

    move-wide/from16 v15, v17

    move-wide/from16 v17, v25

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v6 .. v23}, Lc1/z;-><init>(JJJZFJJZZIJ)V

    move-object/from16 v5, v24

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lc1/j;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lc1/j;-><init>(Ljava/util/List;Lc1/e;)V

    iput-object v1, v0, Lc1/o0;->G:Lc1/j;

    sget-object v2, Lc1/k;->r:Lc1/k;

    invoke-virtual {v0, v1, v2}, Lc1/o0;->G0(Lc1/j;Lc1/k;)V

    sget-object v2, Lc1/k;->s:Lc1/k;

    invoke-virtual {v0, v1, v2}, Lc1/o0;->G0(Lc1/j;Lc1/k;)V

    sget-object v2, Lc1/k;->t:Lc1/k;

    invoke-virtual {v0, v1, v2}, Lc1/o0;->G0(Lc1/j;Lc1/k;)V

    iput-object v3, v0, Lc1/o0;->J:Lc1/j;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final getDensity()F
    .locals 1

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/a;->H:Lz1/b;

    invoke-interface {v0}, Lz1/b;->getDensity()F

    move-result v0

    return v0
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, Lc1/o0;->H0()V

    return-void
.end method

.method public final u()F
    .locals 1

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/a;->H:Lz1/b;

    invoke-interface {v0}, Lz1/b;->u()F

    move-result v0

    return v0
.end method

.method public final x(Lc1/j;Lc1/k;J)V
    .locals 4

    iput-wide p3, p0, Lc1/o0;->K:J

    sget-object p3, Lc1/k;->r:Lc1/k;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lc1/o0;->G:Lc1/j;

    :cond_0
    iget-object p3, p0, Lc1/o0;->F:Lc8/q1;

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lo0/o;->u0()Lc8/z;

    move-result-object p3

    new-instance v1, Lc1/n0;

    invoke-direct {v1, p0, p4}, Lc1/n0;-><init>(Lc1/o0;Ll7/e;)V

    const/4 v2, 0x4

    invoke-static {p3, p4, v2, v1, v0}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    move-result-object p3

    iput-object p3, p0, Lc1/o0;->F:Lc8/q1;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lc1/o0;->G0(Lc1/j;Lc1/k;)V

    iget-object p2, p1, Lc1/j;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p3, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc1/z;

    invoke-static {v3}, Li5/a;->H(Lc1/z;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_1
    xor-int/lit8 p2, v1, 0x1

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p4

    :goto_2
    iput-object p1, p0, Lc1/o0;->J:Lc1/j;

    return-void
.end method

.method public final z0()V
    .locals 0

    invoke-virtual {p0}, Lc1/o0;->H0()V

    return-void
.end method
