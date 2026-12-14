.class public final Lh1/h1;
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

    new-array v1, v1, [Landroidx/compose/ui/node/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Le0/j;->t:I

    iput-object v0, p0, Lh1/h1;->a:Le0/j;

    return-void
.end method

.method public static a(Landroidx/compose/ui/node/a;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v1, v0, Lh1/n0;->b:I

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_a

    iget-boolean v1, v0, Lh1/n0;->d:Z

    if-nez v1, :cond_a

    iget-boolean v0, v0, Lh1/n0;->c:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->A()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v0, v0, Lh1/u0;->e:Lo0/o;

    iget v1, v0, Lo0/o;->u:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Lo0/o;->t:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v5, v0

    move-object v6, v1

    :goto_1
    if-eqz v5, :cond_9

    instance-of v7, v5, Lh1/r;

    if-eqz v7, :cond_2

    check-cast v5, Lh1/r;

    invoke-static {v5, v2}, Lh1/h;->w(Lh1/o;I)Lh1/b1;

    move-result-object v7

    invoke-interface {v5, v7}, Lh1/r;->N(Lh1/b1;)V

    goto :goto_4

    :cond_2
    iget v7, v5, Lo0/o;->t:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_8

    instance-of v7, v5, Lh1/p;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Lh1/p;

    iget-object v7, v7, Lh1/p;->F:Lo0/o;

    move v8, v3

    :goto_2
    if-eqz v7, :cond_7

    iget v9, v7, Lo0/o;->t:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_3

    move-object v5, v7

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Le0/j;

    const/16 v9, 0x10

    new-array v9, v9, [Lo0/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Le0/j;->r:[Ljava/lang/Object;

    iput v3, v6, Le0/j;->t:I

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_5
    invoke-virtual {v6, v7}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v7, v7, Lo0/o;->w:Lo0/o;

    goto :goto_2

    :cond_7
    if-ne v8, v4, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v6}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v5

    goto :goto_1

    :cond_9
    iget v1, v0, Lo0/o;->u:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    iget-object v0, v0, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v3, p0, Landroidx/compose/ui/node/a;->S:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object p0

    iget v0, p0, Le0/j;->t:I

    if-lez v0, :cond_c

    iget-object p0, p0, Le0/j;->r:[Ljava/lang/Object;

    :cond_b
    aget-object v1, p0, v3

    check-cast v1, Landroidx/compose/ui/node/a;

    invoke-static {v1}, Lh1/h1;->a(Landroidx/compose/ui/node/a;)V

    add-int/2addr v3, v4

    if-lt v3, v0, :cond_b

    :cond_c
    return-void
.end method
