.class public final Ld0/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lu7/a;


# instance fields
.field public final r:Ld0/s2;

.field public final s:I

.field public t:I

.field public final u:I


# direct methods
.method public constructor <init>(IILd0/s2;)V
    .locals 1

    const-string v0, "table"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ld0/x0;->r:Ld0/s2;

    iput p2, p0, Ld0/x0;->s:I

    iput p1, p0, Ld0/x0;->t:I

    iget p1, p3, Ld0/s2;->x:I

    iput p1, p0, Ld0/x0;->u:I

    iget-boolean p1, p3, Ld0/s2;->w:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Ld0/x0;->t:I

    iget v1, p0, Ld0/x0;->s:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ld0/x0;->r:Ld0/s2;

    iget v1, v0, Ld0/s2;->x:I

    iget v2, p0, Ld0/x0;->u:I

    if-ne v1, v2, :cond_0

    iget v1, p0, Ld0/x0;->t:I

    iget-object v3, v0, Ld0/s2;->r:[I

    invoke-static {v3, v1}, Li5/a;->q([II)I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p0, Ld0/x0;->t:I

    new-instance v3, Ld0/t2;

    invoke-direct {v3, v1, v2, v0}, Ld0/t2;-><init>(IILd0/s2;)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
