.class public final Lo/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le0/j;

    const/16 v1, 0x10

    new-array v1, v1, [Lo/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Le0/j;->t:I

    iput-object v0, p0, Lo/b;->a:Le0/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 6

    iget-object v0, p0, Lo/b;->a:Le0/j;

    iget v1, v0, Le0/j;->t:I

    new-array v2, v1, [Lc8/g;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    iget-object v5, v0, Le0/j;->r:[Ljava/lang/Object;

    aget-object v5, v5, v4

    check-cast v5, Lo/c;

    iget-object v5, v5, Lo/c;->b:Lc8/g;

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    invoke-interface {v4, p1}, Lc8/g;->s(Ljava/lang/Throwable;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Le0/j;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 5

    new-instance v0, Ly7/d;

    iget-object v1, p0, Lo/b;->a:Le0/j;

    iget v2, v1, Le0/j;->t:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3}, Ly7/b;-><init>(III)V

    iget v0, v0, Ly7/b;->s:I

    if-ltz v0, :cond_0

    :goto_0
    iget-object v2, v1, Le0/j;->r:[Ljava/lang/Object;

    aget-object v2, v2, v4

    check-cast v2, Lo/c;

    iget-object v2, v2, Lo/c;->b:Lc8/g;

    sget-object v3, Lh7/l;->a:Lh7/l;

    invoke-interface {v2, v3}, Ll7/e;->o(Ljava/lang/Object;)V

    if-eq v4, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Le0/j;->g()V

    return-void
.end method
