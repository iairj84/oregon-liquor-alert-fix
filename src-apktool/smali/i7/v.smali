.class public final Li7/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lu7/a;


# instance fields
.field public r:Li7/y;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public final synthetic v:Li7/w;


# direct methods
.method public constructor <init>(Li7/w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/v;->v:Li7/w;

    sget-object v0, Li7/y;->s:Li7/y;

    iput-object v0, p0, Li7/v;->r:Li7/y;

    invoke-virtual {p1}, Li7/w;->b()I

    move-result v0

    iput v0, p0, Li7/v;->t:I

    iget p1, p1, Li7/w;->t:I

    iput p1, p0, Li7/v;->u:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    iget-object v0, p0, Li7/v;->r:Li7/y;

    sget-object v1, Li7/y;->u:Li7/y;

    if-eq v0, v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    iput-object v1, p0, Li7/v;->r:Li7/y;

    iget v0, p0, Li7/v;->t:I

    if-nez v0, :cond_0

    sget-object v0, Li7/y;->t:Li7/y;

    iput-object v0, p0, Li7/v;->r:Li7/y;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Li7/v;->v:Li7/w;

    iget-object v3, v1, Li7/w;->r:[Ljava/lang/Object;

    iget v5, p0, Li7/v;->u:I

    aget-object v3, v3, v5

    iput-object v3, p0, Li7/v;->s:Ljava/lang/Object;

    sget-object v3, Li7/y;->r:Li7/y;

    iput-object v3, p0, Li7/v;->r:Li7/y;

    add-int/2addr v5, v2

    iget v1, v1, Li7/w;->s:I

    rem-int/2addr v5, v1

    iput v5, p0, Li7/v;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Li7/v;->t:I

    :goto_0
    iget-object v0, p0, Li7/v;->r:Li7/y;

    sget-object v1, Li7/y;->r:Li7/y;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    :cond_2
    :goto_1
    return v2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Li7/v;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Li7/y;->s:Li7/y;

    iput-object v0, p0, Li7/v;->r:Li7/y;

    iget-object v0, p0, Li7/v;->s:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final c()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic hasNext()Z
    .locals 1

    invoke-virtual {p0}, Li7/v;->a()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Li7/v;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic remove()V
    .locals 1

    invoke-virtual {p0}, Li7/v;->c()V

    const/4 v0, 0x0

    throw v0
.end method
