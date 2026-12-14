.class public final Lr5/z4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:J

.field public K:J

.field public final a:Lr5/e5;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:J

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/Boolean;

.field public s:J

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:J

.field public x:J

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lr5/e5;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-static {p2}, Ly5/b;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lr5/z4;->a:Lr5/e5;

    iput-object p2, p0, Lr5/z4;->b:Ljava/lang/String;

    iget-object p1, p1, Lr5/e5;->j:Lr5/y4;

    invoke-static {p1}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {p1}, Lr5/y4;->h()V

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 3

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v1, p0, Lr5/z4;->s:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->s:J

    return-void
.end method

.method public final B(J)V
    .locals 3

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v1, p0, Lr5/z4;->K:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->K:J

    return-void
.end method

.method public final C()J
    .locals 2

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-wide v0, p0, Lr5/z4;->s:J

    return-wide v0
.end method

.method public final D(J)V
    .locals 3

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v1, p0, Lr5/z4;->m:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->m:J

    return-void
.end method

.method public final E(J)V
    .locals 3

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v1, p0, Lr5/z4;->i:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->i:J

    return-void
.end method

.method public final F(J)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ly5/b;->n(Z)V

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v3, p0, Lr5/z4;->g:J

    cmp-long v3, v3, p1

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->g:J

    return-void
.end method

.method public final G(J)V
    .locals 3

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v1, p0, Lr5/z4;->h:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->h:J

    return-void
.end method

.method public final H(J)V
    .locals 3

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v1, p0, Lr5/z4;->x:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->x:J

    return-void
.end method

.method public final I(J)V
    .locals 3

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v1, p0, Lr5/z4;->w:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->w:J

    return-void
.end method

.method public final J()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-object v0, p0, Lr5/z4;->r:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-object v0, p0, Lr5/z4;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final L()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-object v0, p0, Lr5/z4;->H:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lr5/z4;->v(Ljava/lang/String;)V

    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-object v0, p0, Lr5/z4;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-object v0, p0, Lr5/z4;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final a(J)V
    .locals 3

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v1, p0, Lr5/z4;->k:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->k:J

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-object v1, p0, Lr5/z4;->q:Ljava/lang/String;

    invoke-static {v1, p1}, Lr5/a6;->k0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-object p1, p0, Lr5/z4;->q:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-object v0, p0, Lr5/z4;->t:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lr5/a6;->k0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lr5/z4;->t:Ljava/util/ArrayList;

    :cond_1
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-object v0, p0, Lr5/z4;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-object v0, p0, Lr5/z4;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-object v0, p0, Lr5/z4;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->p:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->v:Z

    return v0
.end method

.method public final i(J)V
    .locals 3

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v1, p0, Lr5/z4;->A:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->A:J

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-object v1, p0, Lr5/z4;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lr5/a6;->k0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-object p1, p0, Lr5/z4;->c:Ljava/lang/String;

    return-void
.end method

.method public final k(Z)V
    .locals 2

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-boolean v1, p0, Lr5/z4;->o:Z

    if-eq v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-boolean p1, p0, Lr5/z4;->o:Z

    return-void
.end method

.method public final l()J
    .locals 2

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-wide v0, p0, Lr5/z4;->k:J

    return-wide v0
.end method

.method public final m(J)V
    .locals 3

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v1, p0, Lr5/z4;->J:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->J:J

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-object v1, p0, Lr5/z4;->l:Ljava/lang/String;

    invoke-static {v1, p1}, Lr5/a6;->k0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-object p1, p0, Lr5/z4;->l:Ljava/lang/String;

    return-void
.end method

.method public final o(J)V
    .locals 3

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v1, p0, Lr5/z4;->E:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->E:J

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-object v1, p0, Lr5/z4;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lr5/a6;->k0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-object p1, p0, Lr5/z4;->j:Ljava/lang/String;

    return-void
.end method

.method public final q(J)V
    .locals 3

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v1, p0, Lr5/z4;->F:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->F:J

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-object v1, p0, Lr5/z4;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lr5/a6;->k0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-object p1, p0, Lr5/z4;->f:Ljava/lang/String;

    return-void
.end method

.method public final s(J)V
    .locals 3

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v1, p0, Lr5/z4;->D:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->D:J

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-object v1, p0, Lr5/z4;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lr5/a6;->k0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-object p1, p0, Lr5/z4;->d:Ljava/lang/String;

    return-void
.end method

.method public final u(J)V
    .locals 3

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v1, p0, Lr5/z4;->C:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->C:J

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-object v1, p0, Lr5/z4;->H:Ljava/lang/String;

    invoke-static {v1, p1}, Lr5/a6;->k0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-object p1, p0, Lr5/z4;->H:Ljava/lang/String;

    return-void
.end method

.method public final w(J)V
    .locals 3

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v1, p0, Lr5/z4;->G:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->G:J

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-object v1, p0, Lr5/z4;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lr5/a6;->k0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-object p1, p0, Lr5/z4;->e:Ljava/lang/String;

    return-void
.end method

.method public final y(J)V
    .locals 3

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v1, p0, Lr5/z4;->B:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->B:J

    return-void
.end method

.method public final z(J)V
    .locals 3

    iget-object v0, p0, Lr5/z4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/z4;->I:Z

    iget-wide v1, p0, Lr5/z4;->n:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lr5/z4;->I:Z

    iput-wide p1, p0, Lr5/z4;->n:J

    return-void
.end method
