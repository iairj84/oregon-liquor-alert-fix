.class public final Lf9/t;
.super Lf9/g;
.source "SourceFile"


# instance fields
.field public final d:Lf4/v;


# direct methods
.method public constructor <init>(Lf9/q;)V
    .locals 1

    invoke-direct {p0, p1}, Lf9/g;-><init>(Lf9/q;)V

    new-instance v0, Lf4/v;

    invoke-direct {v0, p1}, Lf4/v;-><init>(Lf9/q;)V

    iput-object v0, p0, Lf9/t;->d:Lf4/v;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lf9/g;->b:Ljava/lang/Object;

    check-cast v0, Lf9/q;

    invoke-virtual {v0}, Lf9/q;->a()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    return v0
.end method

.method public final b(Ld9/l;Ld9/l;)Z
    .locals 10

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v1, p2, Ld9/l;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_e

    invoke-virtual {p2}, Ld9/l;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld9/q;

    instance-of v2, v1, Ld9/l;

    if-eqz v2, :cond_d

    check-cast v1, Ld9/l;

    iget-object v2, p0, Lf9/t;->d:Lf4/v;

    iput-object p2, v2, Lf4/v;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v2, Lf4/v;->c:Ljava/lang/Object;

    move v4, p1

    move-object v3, v1

    :goto_1
    const/4 v5, 0x1

    if-eqz v3, :cond_c

    instance-of v6, v3, Ld9/l;

    const/4 v7, 0x5

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Ld9/l;

    iget-object v8, v2, Lf4/v;->d:Ljava/lang/Object;

    check-cast v8, Lf9/q;

    iget-object v9, v2, Lf4/v;->b:Ljava/lang/Object;

    check-cast v9, Ld9/l;

    invoke-virtual {v8, v9, v6}, Lf9/q;->b(Ld9/l;Ld9/l;)Z

    move-result v8

    if-eqz v8, :cond_0

    iput-object v6, v2, Lf4/v;->c:Ljava/lang/Object;

    move v6, v7

    goto :goto_2

    :cond_0
    move v6, v5

    :goto_2
    if-ne v6, v7, :cond_1

    goto :goto_5

    :cond_1
    if-ne v6, v5, :cond_2

    invoke-virtual {v3}, Ld9/q;->f()I

    move-result v7

    if-lez v7, :cond_2

    invoke-virtual {v3}, Ld9/q;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld9/q;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_3
    invoke-virtual {v3}, Ld9/q;->n()Ld9/q;

    move-result-object v7

    const/4 v8, 0x4

    const/4 v9, 0x2

    if-nez v7, :cond_7

    if-gtz v4, :cond_3

    goto :goto_4

    :cond_3
    if-eq v6, v5, :cond_4

    if-ne v6, v9, :cond_5

    :cond_4
    move v6, v5

    :cond_5
    iget-object v7, v3, Ld9/q;->r:Ld9/q;

    add-int/lit8 v4, v4, -0x1

    if-ne v6, v8, :cond_6

    invoke-virtual {v3}, Ld9/q;->w()V

    :cond_6
    move v6, v5

    move-object v3, v7

    goto :goto_3

    :cond_7
    :goto_4
    if-eq v6, v5, :cond_8

    if-ne v6, v9, :cond_9

    :cond_8
    move v6, v5

    :cond_9
    if-ne v3, v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Ld9/q;->n()Ld9/q;

    move-result-object v5

    if-ne v6, v8, :cond_b

    invoke-virtual {v3}, Ld9/q;->w()V

    :cond_b
    move-object v3, v5

    goto :goto_1

    :cond_c
    :goto_5
    iget-object v1, v2, Lf4/v;->c:Ljava/lang/Object;

    check-cast v1, Ld9/l;

    if-eqz v1, :cond_d

    return v5

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_e
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lf9/g;->b:Ljava/lang/Object;

    check-cast v0, Lf9/q;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ":has(%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
