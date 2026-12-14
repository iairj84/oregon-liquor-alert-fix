.class public final Ld9/k;
.super Ljava/util/ArrayList;
.source "SourceFile"


# instance fields
.field public final r:Ld9/l;


# direct methods
.method public constructor <init>(Ld9/l;I)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ld9/k;->r:Ld9/l;

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p0}, Ld9/k;->p()V

    invoke-super {p0, p1}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final B(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ld9/k;->p()V

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld9/k;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Ld9/k;->c(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic addAll(ILjava/util/Collection;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld9/k;->e(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Ld9/k;->g(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ld9/k;->p()V

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ld9/k;->p()V

    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic clear()V
    .locals 0

    invoke-virtual {p0}, Ld9/k;->j()V

    return-void
.end method

.method public final e(ILjava/util/Collection;)Z
    .locals 0

    invoke-virtual {p0}, Ld9/k;->p()V

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final g(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p0}, Ld9/k;->p()V

    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final j()V
    .locals 0

    invoke-virtual {p0}, Ld9/k;->p()V

    invoke-super {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ld9/k;->r:Ld9/l;

    iput-object v0, v1, Ld9/l;->v:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld9/k;->v(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Ld9/k;->x(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ld9/k;->y(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic removeRange(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld9/k;->z(II)V

    return-void
.end method

.method public final bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ld9/k;->A(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld9/k;->B(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ld9/k;->p()V

    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ld9/k;->p()V

    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final y(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p0}, Ld9/k;->p()V

    invoke-super {p0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final z(II)V
    .locals 0

    invoke-virtual {p0}, Ld9/k;->p()V

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->removeRange(II)V

    return-void
.end method
