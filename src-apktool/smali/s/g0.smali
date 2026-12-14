.class public final Ls/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0/j;

.field public b:I

.field public c:Ls/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le0/j;

    const/16 v1, 0x10

    new-array v1, v1, [Ls/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Le0/j;->t:I

    iput-object v0, p0, Ls/g0;->a:Le0/j;

    return-void
.end method


# virtual methods
.method public final a(ILr/f;)V
    .locals 2

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ls/e;

    iget v1, p0, Ls/g0;->b:I

    invoke-direct {v0, v1, p1, p2}, Ls/e;-><init>(IILr/f;)V

    iget p2, p0, Ls/g0;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Ls/g0;->b:I

    iget-object p1, p0, Ls/g0;->a:Le0/j;

    invoke-virtual {p1, v0}, Le0/j;->c(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p2, "size should be >=0, but was "

    invoke-static {p2, p1}, La1/a;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final b(I)V
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Ls/g0;->b:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index "

    const-string v2, ", size "

    invoke-static {v1, p1, v2}, La1/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Ls/g0;->b:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(I)Ls/e;
    .locals 3

    invoke-virtual {p0, p1}, Ls/g0;->b(I)V

    iget-object v0, p0, Ls/g0;->c:Ls/e;

    if-eqz v0, :cond_0

    iget v1, v0, Ls/e;->b:I

    iget v2, v0, Ls/e;->a:I

    add-int/2addr v1, v2

    if-ge p1, v1, :cond_0

    if-gt v2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls/g0;->a:Le0/j;

    invoke-static {p1, v0}, Li5/a;->n(ILe0/j;)I

    move-result p1

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    aget-object p1, v0, p1

    move-object v0, p1

    check-cast v0, Ls/e;

    iput-object v0, p0, Ls/g0;->c:Ls/e;

    :goto_0
    return-object v0
.end method
