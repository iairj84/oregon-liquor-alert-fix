.class public final Lo5/s;
.super Lo5/t;
.source "SourceFile"


# instance fields
.field public final transient t:I

.field public final transient u:I

.field public final synthetic v:Lo5/t;


# direct methods
.method public constructor <init>(Lo5/t;II)V
    .locals 0

    iput-object p1, p0, Lo5/s;->v:Lo5/t;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lo5/s;->t:I

    iput p3, p0, Lo5/s;->u:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget-object v0, p0, Lo5/s;->v:Lo5/t;

    invoke-virtual {v0}, Lo5/q;->e()I

    move-result v0

    iget v1, p0, Lo5/s;->t:I

    add-int/2addr v0, v1

    iget v1, p0, Lo5/s;->u:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lo5/s;->v:Lo5/t;

    invoke-virtual {v0}, Lo5/q;->e()I

    move-result v0

    iget v1, p0, Lo5/s;->t:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo5/s;->u:I

    invoke-static {p1, v0}, Landroidx/lifecycle/m0;->i(II)V

    iget v0, p0, Lo5/s;->t:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lo5/s;->v:Lo5/t;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo5/s;->v:Lo5/t;

    invoke-virtual {v0}, Lo5/q;->j()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final p(II)Lo5/t;
    .locals 1

    iget v0, p0, Lo5/s;->u:I

    invoke-static {p1, p2, v0}, Landroidx/lifecycle/m0;->m(III)V

    iget v0, p0, Lo5/s;->t:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lo5/s;->v:Lo5/t;

    invoke-virtual {v0, p1, p2}, Lo5/t;->p(II)Lo5/t;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lo5/s;->u:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo5/s;->p(II)Lo5/t;

    move-result-object p1

    return-object p1
.end method
