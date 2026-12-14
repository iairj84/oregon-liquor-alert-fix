.class public final Ls/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/t;


# instance fields
.field public final a:I

.field public final b:J

.field public c:Lf1/f0;

.field public d:Z


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls/w;->a:I

    iput-wide p2, p0, Ls/w;->b:J

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 7

    iget-boolean v0, p0, Ls/w;->d:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/w;->d:Z

    iget-object v1, p0, Ls/w;->c:Lf1/f0;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lf1/f0;->a:Lf1/g0;

    invoke-virtual {v2}, Lf1/g0;->b()V

    iget-object v3, v2, Lf1/g0;->j:Ljava/util/LinkedHashMap;

    iget-object v1, v1, Lf1/f0;->b:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/a;

    if-eqz v1, :cond_2

    iget v3, v2, Lf1/g0;->m:I

    const-string v4, "Check failed."

    if-lez v3, :cond_1

    iget-object v3, v2, Lf1/g0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget v6, v2, Lf1/g0;->m:I

    sub-int/2addr v5, v6

    if-lt v1, v5, :cond_0

    iget v4, v2, Lf1/g0;->l:I

    add-int/2addr v4, v0

    iput v4, v2, Lf1/g0;->l:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v2, Lf1/g0;->m:I

    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget v5, v2, Lf1/g0;->m:I

    sub-int/2addr v4, v5

    iget v5, v2, Lf1/g0;->l:I

    sub-int/2addr v4, v5

    iput-boolean v0, v3, Landroidx/compose/ui/node/a;->B:Z

    invoke-virtual {v3, v1, v4, v0}, Landroidx/compose/ui/node/a;->D(III)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Landroidx/compose/ui/node/a;->B:Z

    invoke-virtual {v2, v4}, Lf1/g0;->a(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Ls/w;->c:Lf1/f0;

    :cond_3
    return-void
.end method
