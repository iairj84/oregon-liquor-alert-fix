.class public final Lf0/a;
.super Li7/d;
.source "SourceFile"

# interfaces
.implements Lf0/b;


# instance fields
.field public final r:Lf0/b;

.field public final s:I

.field public final t:I


# direct methods
.method public constructor <init>(Lf0/b;II)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Li7/d;-><init>()V

    iput-object p1, p0, Lf0/a;->r:Lf0/b;

    iput p2, p0, Lf0/a;->s:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p2, p3, p1}, Li/f;->k(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lf0/a;->t:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lf0/a;->t:I

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf0/a;->t:I

    invoke-static {p1, v0}, Li/f;->f(II)V

    iget v0, p0, Lf0/a;->s:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lf0/a;->r:Lf0/b;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Lf0/a;->t:I

    invoke-static {p1, p2, v0}, Li/f;->k(III)V

    new-instance v0, Lf0/a;

    iget v1, p0, Lf0/a;->s:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p2, p0, Lf0/a;->r:Lf0/b;

    invoke-direct {v0, p2, p1, v1}, Lf0/a;-><init>(Lf0/b;II)V

    return-object v0
.end method
