.class public final Lw5/j;
.super Lw5/k;
.source "SourceFile"


# instance fields
.field public final transient t:I

.field public final transient u:I

.field public final synthetic v:Lw5/k;


# direct methods
.method public constructor <init>(Lw5/k;II)V
    .locals 0

    iput-object p1, p0, Lw5/j;->v:Lw5/k;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lw5/j;->t:I

    iput p3, p0, Lw5/j;->u:I

    return-void
.end method


# virtual methods
.method public final c()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw5/j;->v:Lw5/k;

    invoke-virtual {v0}, Lw5/h;->c()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lw5/j;->v:Lw5/k;

    invoke-virtual {v0}, Lw5/h;->g()I

    move-result v0

    iget v1, p0, Lw5/j;->t:I

    add-int/2addr v0, v1

    iget v1, p0, Lw5/j;->u:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final g()I
    .locals 2

    iget-object v0, p0, Lw5/j;->v:Lw5/k;

    invoke-virtual {v0}, Lw5/h;->g()I

    move-result v0

    iget v1, p0, Lw5/j;->t:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw5/j;->u:I

    invoke-static {p1, v0}, Lr5/w3;->o(II)V

    iget v0, p0, Lw5/j;->t:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lw5/j;->v:Lw5/k;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw5/k;->p(I)Lw5/i;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lw5/k;->p(I)Lw5/i;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lw5/k;->p(I)Lw5/i;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lw5/j;->u:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lw5/j;->v(II)Lw5/k;

    move-result-object p1

    return-object p1
.end method

.method public final v(II)Lw5/k;
    .locals 1

    iget v0, p0, Lw5/j;->u:I

    invoke-static {p1, p2, v0}, Lr5/w3;->u(III)V

    iget v0, p0, Lw5/j;->t:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lw5/j;->v:Lw5/k;

    invoke-virtual {v0, p1, p2}, Lw5/k;->v(II)Lw5/k;

    move-result-object p1

    return-object p1
.end method
