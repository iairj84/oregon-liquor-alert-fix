.class public final Ln/c0;
.super Lh1/p;
.source "SourceFile"

# interfaces
.implements Lh1/o1;
.implements La1/d;


# instance fields
.field public G:Lp/m;

.field public H:Z

.field public I:Ls7/a;

.field public final J:Ln/a;

.field public final K:Ln/g0;

.field public final L:Ln/e0;


# direct methods
.method public constructor <init>(Lp/m;ZLjava/lang/String;Ll1/g;Ls7/a;)V
    .locals 2

    const-string v0, "interactionSource"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lh1/p;-><init>()V

    iput-object p1, p0, Ln/c0;->G:Lp/m;

    iput-boolean p2, p0, Ln/c0;->H:Z

    iput-object p5, p0, Ln/c0;->I:Ls7/a;

    new-instance v0, Ln/a;

    invoke-direct {v0}, Ln/a;-><init>()V

    iput-object v0, p0, Ln/c0;->J:Ln/a;

    new-instance v1, Ln/g0;

    invoke-direct {v1}, Lo0/o;-><init>()V

    iput-boolean p2, v1, Ln/g0;->E:Z

    iput-object p3, v1, Ln/g0;->F:Ljava/lang/String;

    iput-object p4, v1, Ln/g0;->G:Ll1/g;

    iput-object p5, v1, Ln/g0;->H:Ls7/a;

    const/4 p3, 0x0

    iput-object p3, v1, Ln/g0;->I:Ljava/lang/String;

    iput-object p3, v1, Ln/g0;->J:Ls7/a;

    invoke-virtual {p0, v1}, Lh1/p;->F0(Lo0/o;)V

    iput-object v1, p0, Ln/c0;->K:Ln/g0;

    new-instance p3, Ln/e0;

    invoke-direct {p3, p2, p1, p5, v0}, Ln/e;-><init>(ZLp/m;Ls7/a;Ln/a;)V

    invoke-virtual {p0, p3}, Lh1/p;->F0(Lo0/o;)V

    iput-object p3, p0, Ln/c0;->L:Ln/e0;

    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 6

    iget-object v0, p0, Ln/c0;->J:Ln/a;

    iget-object v1, v0, Ln/a;->b:Lp/o;

    if-eqz v1, :cond_0

    new-instance v2, Lp/n;

    invoke-direct {v2, v1}, Lp/n;-><init>(Lp/o;)V

    iget-object v1, p0, Ln/c0;->G:Lp/m;

    iget-object v1, v1, Lp/m;->a:Lf8/o0;

    invoke-virtual {v1, v2}, Lf8/o0;->d(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v0, Ln/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp/o;

    iget-object v4, p0, Ln/c0;->G:Lp/m;

    new-instance v5, Lp/n;

    invoke-direct {v5, v3}, Lp/n;-><init>(Lp/o;)V

    iget-object v3, v4, Lp/m;->a:Lf8/o0;

    invoke-virtual {v3, v5}, Lf8/o0;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v0, Ln/a;->b:Lp/o;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final S()V
    .locals 1

    iget-object v0, p0, Ln/c0;->L:Ln/e0;

    invoke-virtual {v0}, Ln/e;->S()V

    return-void
.end method

.method public final p(Landroid/view/KeyEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final v(Landroid/view/KeyEvent;)Z
    .locals 12

    const-string v0, "event"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ln/c0;->H:Z

    const/4 v1, 0x3

    const/16 v2, 0xa0

    const/16 v3, 0x42

    const/16 v4, 0x17

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, p0, Ln/c0;->J:Ln/a;

    if-eqz v0, :cond_1

    sget v0, Ln/h0;->b:I

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->c(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v10, 0x2

    invoke-static {v0, v10}, Li5/a;->X(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->b(Landroid/view/KeyEvent;)J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v0, v10

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v9, Ln/a;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->b(Landroid/view/KeyEvent;)J

    move-result-wide v2

    new-instance v4, La1/b;

    invoke-direct {v4, v2, v3}, La1/b;-><init>(J)V

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lp/o;

    iget-wide v2, v9, Ln/a;->c:J

    invoke-direct {v0, v2, v3}, Lp/o;-><init>(J)V

    iget-object v2, v9, Ln/a;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->b(Landroid/view/KeyEvent;)J

    move-result-wide v3

    new-instance p1, La1/b;

    invoke-direct {p1, v3, v4}, La1/b;-><init>(J)V

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lo0/o;->u0()Lc8/z;

    move-result-object p1

    new-instance v2, Ln/b;

    invoke-direct {v2, p0, v0, v6}, Ln/b;-><init>(Ln/c0;Lp/o;Ll7/e;)V

    invoke-static {p1, v6, v7, v2, v1}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    :goto_0
    move v7, v8

    goto :goto_2

    :cond_1
    :goto_1
    iget-boolean v0, p0, Ln/c0;->H:Z

    if-eqz v0, :cond_4

    sget v0, Ln/h0;->b:I

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->c(Landroid/view/KeyEvent;)I

    move-result v0

    invoke-static {v0, v8}, Li5/a;->X(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->b(Landroid/view/KeyEvent;)J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v0, v10

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v9, Ln/a;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->b(Landroid/view/KeyEvent;)J

    move-result-wide v2

    new-instance p1, La1/b;

    invoke-direct {p1, v2, v3}, La1/b;-><init>(J)V

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp/o;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lo0/o;->u0()Lc8/z;

    move-result-object v0

    new-instance v2, Ln/c;

    invoke-direct {v2, p0, p1, v6}, Ln/c;-><init>(Ln/c0;Lp/o;Ll7/e;)V

    invoke-static {v0, v6, v7, v2, v1}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    :cond_3
    iget-object p1, p0, Ln/c0;->I:Ls7/a;

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_2
    return v7
.end method

.method public final x(Lc1/j;Lc1/k;J)V
    .locals 1

    iget-object v0, p0, Ln/c0;->L:Ln/e0;

    iget-object v0, v0, Ln/e;->L:Lc1/i0;

    check-cast v0, Lc1/o0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lc1/o0;->x(Lc1/j;Lc1/k;J)V

    return-void
.end method

.method public final z0()V
    .locals 0

    invoke-virtual {p0}, Ln/c0;->G0()V

    return-void
.end method
