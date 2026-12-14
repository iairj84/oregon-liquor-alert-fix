.class public final Lb8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lu7/a;


# instance fields
.field public r:I

.field public s:I

.field public t:I

.field public u:Ly7/d;

.field public v:I

.field public final synthetic w:Lb8/c;


# direct methods
.method public constructor <init>(Lb8/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/b;->w:Lb8/c;

    const/4 v0, -0x1

    iput v0, p0, Lb8/b;->r:I

    iget v0, p1, Lb8/c;->b:I

    iget-object p1, p1, Lb8/c;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lf4/f;->o(III)I

    move-result p1

    iput p1, p0, Lb8/b;->s:I

    iput p1, p0, Lb8/b;->t:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lb8/b;->t:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, Lb8/b;->r:I

    const/4 v0, 0x0

    iput-object v0, p0, Lb8/b;->u:Ly7/d;

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lb8/b;->w:Lb8/c;

    iget v3, v2, Lb8/c;->c:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-lez v3, :cond_1

    iget v6, p0, Lb8/b;->v:I

    add-int/2addr v6, v5

    iput v6, p0, Lb8/b;->v:I

    if-ge v6, v3, :cond_2

    :cond_1
    iget-object v3, v2, Lb8/c;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v0, v3, :cond_3

    :cond_2
    new-instance v0, Ly7/d;

    iget v1, p0, Lb8/b;->s:I

    iget-object v2, v2, Lb8/c;->a:Ljava/lang/CharSequence;

    invoke-static {v2}, Lb8/h;->w0(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v5}, Ly7/b;-><init>(III)V

    iput-object v0, p0, Lb8/b;->u:Ly7/d;

    iput v4, p0, Lb8/b;->t:I

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lb8/c;->d:Ls7/e;

    iget-object v3, v2, Lb8/c;->a:Ljava/lang/CharSequence;

    iget v6, p0, Lb8/b;->t:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v3, v6}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh7/f;

    if-nez v0, :cond_4

    new-instance v0, Ly7/d;

    iget v1, p0, Lb8/b;->s:I

    iget-object v2, v2, Lb8/c;->a:Ljava/lang/CharSequence;

    invoke-static {v2}, Lb8/h;->w0(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v5}, Ly7/b;-><init>(III)V

    iput-object v0, p0, Lb8/b;->u:Ly7/d;

    iput v4, p0, Lb8/b;->t:I

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lh7/f;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lh7/f;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p0, Lb8/b;->s:I

    invoke-static {v3, v2}, Lf4/f;->W(II)Ly7/d;

    move-result-object v3

    iput-object v3, p0, Lb8/b;->u:Ly7/d;

    add-int/2addr v2, v0

    iput v2, p0, Lb8/b;->s:I

    if-nez v0, :cond_5

    move v1, v5

    :cond_5
    add-int/2addr v2, v1

    iput v2, p0, Lb8/b;->t:I

    :goto_0
    iput v5, p0, Lb8/b;->r:I

    :goto_1
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lb8/b;->r:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lb8/b;->a()V

    :cond_0
    iget v0, p0, Lb8/b;->r:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb8/b;->r:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lb8/b;->a()V

    :cond_0
    iget v0, p0, Lb8/b;->r:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb8/b;->u:Ly7/d;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lb8/b;->u:Ly7/d;

    iput v1, p0, Lb8/b;->r:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
