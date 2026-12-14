.class public final Lf4/u;
.super Lk/j;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf4/u;->d:I

    iput-object p2, p0, Lf4/u;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ll3/d0;I)V
    .locals 0

    iput p3, p0, Lf4/u;->d:I

    iput-object p1, p0, Lf4/u;->e:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p2}, Lk/j;-><init>(Ll3/d0;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget v0, p0, Lf4/u;->d:I

    iget-object v1, p0, Lf4/u;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lk/b;

    invoke-virtual {v1}, Lk/b;->clear()V

    return-void

    :pswitch_0
    check-cast v1, Lk/a;

    invoke-virtual {v1}, Lk/k;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(II)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf4/u;->d:I

    iget-object v1, p0, Lf4/u;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lk/b;

    iget-object p2, v1, Lk/b;->s:[Ljava/lang/Object;

    aget-object p1, p2, p1

    return-object p1

    :pswitch_0
    check-cast v1, Lk/a;

    iget-object v0, v1, Lk/k;->s:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p1, p2

    aget-object p1, v0, p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Lk/a;
    .locals 2

    iget v0, p0, Lf4/u;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not a map"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lf4/u;->e:Ljava/lang/Object;

    check-cast v0, Lk/a;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e()I
    .locals 2

    iget v0, p0, Lf4/u;->d:I

    iget-object v1, p0, Lf4/u;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lk/b;

    iget v0, v1, Lk/b;->t:I

    return v0

    :pswitch_0
    check-cast v1, Lk/a;

    iget v0, v1, Lk/k;->t:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Lf4/u;->d:I

    iget-object v1, p0, Lf4/u;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lk/b;

    invoke-virtual {v1, p1}, Lk/b;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast v1, Lk/a;

    invoke-virtual {v1, p1}, Lk/k;->d(Ljava/lang/Object;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Lf4/u;->d:I

    iget-object v1, p0, Lf4/u;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lk/b;

    invoke-virtual {v1, p1}, Lk/b;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast v1, Lk/a;

    invoke-virtual {v1, p1}, Lk/k;->i(Ljava/lang/Object;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lf4/u;->d:I

    iget-object v1, p0, Lf4/u;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lk/b;

    invoke-virtual {v1, p1}, Lk/b;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast v1, Lk/a;

    invoke-virtual {v1, p1, p2}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(I)V
    .locals 2

    iget v0, p0, Lf4/u;->d:I

    iget-object v1, p0, Lf4/u;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lk/b;

    invoke-virtual {v1, p1}, Lk/b;->j(I)V

    return-void

    :pswitch_0
    check-cast v1, Lk/a;

    invoke-virtual {v1, p1}, Lk/k;->j(I)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf4/u;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "not a map"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lf4/u;->e:Ljava/lang/Object;

    check-cast v0, Lk/a;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, v0, Lk/k;->s:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lf4/u;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "DELETE FROM store_shipments"

    return-object v0

    :pswitch_0
    const-string v0, "DELETE FROM products"

    return-object v0

    :pswitch_1
    const-string v0, "DELETE FROM worktag WHERE work_spec_id=?"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
