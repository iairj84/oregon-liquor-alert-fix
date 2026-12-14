.class public final Lt1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/g1;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/l;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lt1/k;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lt1/k;->d:I

    .line 4
    sget-object v0, Landroidx/datastore/preferences/protobuf/d0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    .line 5
    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/l;->d:Lt1/k;

    return-void
.end method

.method public constructor <init>([CII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt1/k;->a:I

    .line 2
    array-length v0, p1

    iput v0, p0, Lt1/k;->b:I

    iput-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    iput p2, p0, Lt1/k;->c:I

    iput p3, p0, Lt1/k;->d:I

    return-void
.end method

.method public static X(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->e()Landroidx/datastore/preferences/protobuf/f0;

    move-result-object p0

    throw p0
.end method

.method public static Y(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->e()Landroidx/datastore/preferences/protobuf/f0;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/m0;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/datastore/preferences/protobuf/m0;

    iget p1, p0, Lt1/k;->b:I

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->v()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->n()J

    throw v0

    :cond_1
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->n()J

    throw v0

    :cond_2
    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-virtual {p0, v1}, Lt1/k;->U(I)V

    return-void

    :cond_4
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_5
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v0

    iget v1, p0, Lt1/k;->b:I

    if-eq v0, v1, :cond_5

    iput v0, p0, Lt1/k;->d:I

    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/e;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/datastore/preferences/protobuf/e;

    iget p1, p0, Lt1/k;->b:I

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->v()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->f()Z

    throw v0

    :cond_1
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->f()Z

    throw v0

    :cond_2
    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-virtual {p0, v1}, Lt1/k;->U(I)V

    return-void

    :cond_4
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_5
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v0

    iget v1, p0, Lt1/k;->b:I

    if-eq v0, v1, :cond_5

    iput v0, p0, Lt1/k;->d:I

    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/m0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/datastore/preferences/protobuf/m0;

    iget p1, p0, Lt1/k;->b:I

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x0

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result p1

    invoke-static {p1}, Lt1/k;->Y(I)V

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->p()J

    throw v0

    :cond_1
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->p()J

    throw v0

    :cond_2
    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    invoke-static {v0}, Lt1/k;->Y(I)V

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v0

    if-lt v0, v1, :cond_3

    return-void

    :cond_4
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_5
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v0

    iget v1, p0, Lt1/k;->b:I

    if-eq v0, v1, :cond_5

    iput v0, p0, Lt1/k;->d:I

    return-void
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->j()I

    move-result v0

    return v0
.end method

.method public final H(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/m0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/datastore/preferences/protobuf/m0;

    iget p1, p0, Lt1/k;->b:I

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x0

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result p1

    invoke-static {p1}, Lt1/k;->Y(I)V

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->k()J

    throw v0

    :cond_1
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->k()J

    throw v0

    :cond_2
    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    invoke-static {v0}, Lt1/k;->Y(I)V

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v0

    if-lt v0, v1, :cond_3

    return-void

    :cond_4
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_5
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v0

    iget v1, p0, Lt1/k;->b:I

    if-eq v0, v1, :cond_5

    iput v0, p0, Lt1/k;->d:I

    return-void
.end method

.method public final I(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/b0;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/datastore/preferences/protobuf/b0;

    iget p1, p0, Lt1/k;->b:I

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->v()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->m()I

    throw v0

    :cond_1
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->m()I

    throw v0

    :cond_2
    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-virtual {p0, v1}, Lt1/k;->U(I)V

    return-void

    :cond_4
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_5
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v0

    iget v1, p0, Lt1/k;->b:I

    if-eq v0, v1, :cond_5

    iput v0, p0, Lt1/k;->d:I

    return-void
.end method

.method public final J()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->f()Z

    move-result v0

    return v0
.end method

.method public final K(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/b0;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/datastore/preferences/protobuf/b0;

    iget p1, p0, Lt1/k;->b:I

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->v()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->i()I

    throw v0

    :cond_1
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->i()I

    throw v0

    :cond_2
    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-virtual {p0, v1}, Lt1/k;->U(I)V

    return-void

    :cond_4
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_5
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v0

    iget v1, p0, Lt1/k;->b:I

    if-eq v0, v1, :cond_5

    iput v0, p0, Lt1/k;->d:I

    return-void
.end method

.method public final L()I
    .locals 2

    iget v0, p0, Lt1/k;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, Lt1/k;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lt1/k;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v0

    iput v0, p0, Lt1/k;->b:I

    :goto_0
    iget v0, p0, Lt1/k;->b:I

    if-eqz v0, :cond_2

    iget v1, p0, Lt1/k;->c:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    return v0

    :cond_2
    :goto_1
    const v0, 0x7fffffff

    return v0
.end method

.method public final M(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lt1/k;->T(Ljava/util/List;Z)V

    return-void
.end method

.method public final N()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final O(Landroidx/datastore/preferences/protobuf/h1;Landroidx/datastore/preferences/protobuf/r;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    invoke-virtual {p0, p1, p2}, Lt1/k;->R(Landroidx/datastore/preferences/protobuf/h1;Landroidx/datastore/preferences/protobuf/r;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final P()I
    .locals 2

    iget v0, p0, Lt1/k;->d:I

    iget v1, p0, Lt1/k;->c:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final Q(Landroidx/datastore/preferences/protobuf/h2;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/r;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "unsupported field type."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-virtual {p0}, Lt1/k;->u()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0}, Lt1/k;->r()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0}, Lt1/k;->N()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0}, Lt1/k;->v()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p0}, Lt1/k;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p0}, Lt1/k;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p0}, Lt1/k;->e()Landroidx/datastore/preferences/protobuf/i;

    move-result-object p1

    return-object p1

    :pswitch_8
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lt1/k;->V(I)V

    sget-object p1, Landroidx/datastore/preferences/protobuf/d1;->c:Landroidx/datastore/preferences/protobuf/d1;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/d1;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/h1;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lt1/k;->S(Landroidx/datastore/preferences/protobuf/h1;Landroidx/datastore/preferences/protobuf/r;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-virtual {p0}, Lt1/k;->F()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p0}, Lt1/k;->J()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p0}, Lt1/k;->G()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p0}, Lt1/k;->n()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p0}, Lt1/k;->j()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p0}, Lt1/k;->l()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p0}, Lt1/k;->E()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-virtual {p0}, Lt1/k;->t()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-virtual {p0}, Lt1/k;->p()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final R(Landroidx/datastore/preferences/protobuf/h1;Landroidx/datastore/preferences/protobuf/r;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt1/k;->c:I

    iget v1, p0, Lt1/k;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lt1/k;->c:I

    :try_start_0
    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/h1;->g()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1, p0, p2}, Landroidx/datastore/preferences/protobuf/h1;->a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/g1;Landroidx/datastore/preferences/protobuf/r;)V

    invoke-interface {p1, v1}, Landroidx/datastore/preferences/protobuf/h1;->h(Ljava/lang/Object;)V

    iget p1, p0, Lt1/k;->b:I

    iget p2, p0, Lt1/k;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lt1/k;->c:I

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->e()Landroidx/datastore/preferences/protobuf/f0;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lt1/k;->c:I

    throw p1
.end method

.method public final S(Landroidx/datastore/preferences/protobuf/h1;Landroidx/datastore/preferences/protobuf/r;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    iget v2, v1, Landroidx/datastore/preferences/protobuf/l;->a:I

    iget v3, v1, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/l;->e(I)I

    move-result v0

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/h1;->g()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/l;

    iget v3, v2, Landroidx/datastore/preferences/protobuf/l;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Landroidx/datastore/preferences/protobuf/l;->a:I

    invoke-interface {p1, v1, p0, p2}, Landroidx/datastore/preferences/protobuf/h1;->a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/g1;Landroidx/datastore/preferences/protobuf/r;)V

    invoke-interface {p1, v1}, Landroidx/datastore/preferences/protobuf/h1;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/l;->a(I)V

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    iget p2, p1, Landroidx/datastore/preferences/protobuf/l;->a:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Landroidx/datastore/preferences/protobuf/l;->a:I

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/protobuf/l;->d(I)V

    return-object v1

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/f0;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final T(Ljava/util/List;Z)V
    .locals 2

    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/i0;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    move-object v0, p1

    check-cast v0, Landroidx/datastore/preferences/protobuf/i0;

    :cond_0
    invoke-virtual {p0}, Lt1/k;->e()Landroidx/datastore/preferences/protobuf/i;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/datastore/preferences/protobuf/i0;->o(Landroidx/datastore/preferences/protobuf/i;)V

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result p1

    iget p2, p0, Lt1/k;->b:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lt1/k;->d:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lt1/k;->F()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lt1/k;->D()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v0

    iget v1, p0, Lt1/k;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lt1/k;->d:I

    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1
.end method

.method public final U(I)V
    .locals 1

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->f()Landroidx/datastore/preferences/protobuf/f0;

    move-result-object p1

    throw p1
.end method

.method public final V(I)V
    .locals 1

    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1
.end method

.method public final W()Z
    .locals 2

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lt1/k;->b:I

    iget v1, p0, Lt1/k;->c:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/l;->x(I)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/m0;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/datastore/preferences/protobuf/m0;

    iget p1, p0, Lt1/k;->b:I

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->v()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->w()J

    throw v0

    :cond_1
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->w()J

    throw v0

    :cond_2
    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->w()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-virtual {p0, v1}, Lt1/k;->U(I)V

    return-void

    :cond_4
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_5
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v0

    iget v1, p0, Lt1/k;->b:I

    if-eq v0, v1, :cond_5

    iput v0, p0, Lt1/k;->d:I

    return-void
.end method

.method public final b(Landroidx/datastore/preferences/protobuf/h1;Landroidx/datastore/preferences/protobuf/r;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    invoke-virtual {p0, p1, p2}, Lt1/k;->S(Landroidx/datastore/preferences/protobuf/h1;Landroidx/datastore/preferences/protobuf/r;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroidx/datastore/preferences/protobuf/r0;Lf4/n;Landroidx/datastore/preferences/protobuf/r;)V
    .locals 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v1

    iget-object v2, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v2, v1}, Landroidx/datastore/preferences/protobuf/l;->e(I)I

    move-result v1

    iget-object v2, p2, Lf4/n;->s:Ljava/lang/Object;

    iget-object v3, p2, Lf4/n;->u:Ljava/lang/Object;

    move-object v4, v3

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lt1/k;->L()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_5

    iget-object v6, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v6}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    const-string v7, "Unable to parse map entry."

    if-eq v5, v6, :cond_3

    if-eq v5, v0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Lt1/k;->W()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Landroidx/datastore/preferences/protobuf/f0;

    invoke-direct {v5, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object v5, p2, Lf4/n;->t:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/h2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p0, v5, v6, p3}, Lt1/k;->Q(Landroidx/datastore/preferences/protobuf/h2;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/r;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v5, p2, Lf4/n;->r:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/h2;

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6, v6}, Lt1/k;->Q(Landroidx/datastore/preferences/protobuf/h2;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/r;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/e0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lt1/k;->W()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Landroidx/datastore/preferences/protobuf/f0;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    invoke-virtual {p1, v2, v4}, Landroidx/datastore/preferences/protobuf/r0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/l;->d(I)V

    return-void

    :goto_2
    iget-object p2, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/l;->d(I)V

    throw p1
.end method

.method public final d(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lt1/k;->T(Ljava/util/List;Z)V

    return-void
.end method

.method public final e()Landroidx/datastore/preferences/protobuf/i;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->g()Landroidx/datastore/preferences/protobuf/j;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/b0;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/datastore/preferences/protobuf/b0;

    iget p1, p0, Lt1/k;->b:I

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->v()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->q()I

    throw v0

    :cond_1
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->q()I

    throw v0

    :cond_2
    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-virtual {p0, v1}, Lt1/k;->U(I)V

    return-void

    :cond_4
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_5
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v0

    iget v1, p0, Lt1/k;->b:I

    if-eq v0, v1, :cond_5

    iput v0, p0, Lt1/k;->d:I

    return-void
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->i()I

    move-result v0

    return v0
.end method

.method public final h(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/w;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/datastore/preferences/protobuf/w;

    iget p1, p0, Lt1/k;->b:I

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x0

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->l()F

    throw v0

    :cond_1
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result p1

    invoke-static {p1}, Lt1/k;->X(I)V

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->l()F

    throw v0

    :cond_2
    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    :cond_3
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->l()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v0

    iget v1, p0, Lt1/k;->b:I

    if-eq v0, v1, :cond_3

    iput v0, p0, Lt1/k;->d:I

    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_6
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    invoke-static {v0}, Lt1/k;->X(I)V

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_7
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->l()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v0

    if-lt v0, v1, :cond_7

    return-void
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    return v0
.end method

.method public final j()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->m()I

    move-result v0

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lt1/k;->b:I

    return v0
.end method

.method public final l()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/b0;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/datastore/preferences/protobuf/b0;

    iget p1, p0, Lt1/k;->b:I

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x0

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->j()I

    throw v0

    :cond_1
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result p1

    invoke-static {p1}, Lt1/k;->X(I)V

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->j()I

    throw v0

    :cond_2
    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    :cond_3
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v0

    iget v1, p0, Lt1/k;->b:I

    if-eq v0, v1, :cond_3

    iput v0, p0, Lt1/k;->d:I

    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_6
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    invoke-static {v0}, Lt1/k;->X(I)V

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_7
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v0

    if-lt v0, v1, :cond_7

    return-void
.end method

.method public final n()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o(Ljava/util/List;Landroidx/datastore/preferences/protobuf/h1;Landroidx/datastore/preferences/protobuf/r;)V
    .locals 3

    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-virtual {p0, p2, p3}, Lt1/k;->R(Landroidx/datastore/preferences/protobuf/h1;Landroidx/datastore/preferences/protobuf/r;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lt1/k;->d:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lt1/k;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1
.end method

.method public final p()D
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->h()D

    move-result-wide v0

    return-wide v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/b0;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/datastore/preferences/protobuf/b0;

    iget p1, p0, Lt1/k;->b:I

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x0

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->o()I

    throw v0

    :cond_1
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result p1

    invoke-static {p1}, Lt1/k;->X(I)V

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->o()I

    throw v0

    :cond_2
    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    :cond_3
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v0

    iget v1, p0, Lt1/k;->b:I

    if-eq v0, v1, :cond_3

    iput v0, p0, Lt1/k;->d:I

    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_6
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    invoke-static {v0}, Lt1/k;->X(I)V

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_7
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v0

    if-lt v0, v1, :cond_7

    return-void
.end method

.method public final r()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->q()I

    move-result v0

    return v0
.end method

.method public final s(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/m0;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/datastore/preferences/protobuf/m0;

    iget p1, p0, Lt1/k;->b:I

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->v()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->r()J

    throw v0

    :cond_1
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->r()J

    throw v0

    :cond_2
    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-virtual {p0, v1}, Lt1/k;->U(I)V

    return-void

    :cond_4
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_5
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v0

    iget v1, p0, Lt1/k;->b:I

    if-eq v0, v1, :cond_5

    iput v0, p0, Lt1/k;->d:I

    return-void
.end method

.method public final t()F
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->l()F

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lt1/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, ""

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lt1/k;->V(I)V

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->o()I

    move-result v0

    return v0
.end method

.method public final w(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lt1/k;->e()Landroidx/datastore/preferences/protobuf/i;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v0

    iget v1, p0, Lt1/k;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lt1/k;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1
.end method

.method public final x(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/b0;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/datastore/preferences/protobuf/b0;

    iget p1, p0, Lt1/k;->b:I

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->v()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->v()I

    throw v0

    :cond_1
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->v()I

    throw v0

    :cond_2
    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-virtual {p0, v1}, Lt1/k;->U(I)V

    return-void

    :cond_4
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_5
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v0

    iget v1, p0, Lt1/k;->b:I

    if-eq v0, v1, :cond_5

    iput v0, p0, Lt1/k;->d:I

    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/p;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/datastore/preferences/protobuf/p;

    iget p1, p0, Lt1/k;->b:I

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x0

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result p1

    invoke-static {p1}, Lt1/k;->Y(I)V

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->h()D

    throw v0

    :cond_1
    iget-object p1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->h()D

    throw v0

    :cond_2
    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->v()I

    move-result v0

    invoke-static {v0}, Lt1/k;->Y(I)V

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->h()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v0

    if-lt v0, v1, :cond_3

    return-void

    :cond_4
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1

    :cond_5
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->h()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v0

    iget v1, p0, Lt1/k;->b:I

    if-eq v0, v1, :cond_5

    iput v0, p0, Lt1/k;->d:I

    return-void
.end method

.method public final z(Ljava/util/List;Landroidx/datastore/preferences/protobuf/h1;Landroidx/datastore/preferences/protobuf/r;)V
    .locals 3

    iget v0, p0, Lt1/k;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-virtual {p0, p2, p3}, Lt1/k;->S(Landroidx/datastore/preferences/protobuf/h1;Landroidx/datastore/preferences/protobuf/r;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->c()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lt1/k;->d:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lt1/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->u()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lt1/k;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->b()Landroidx/datastore/preferences/protobuf/e0;

    move-result-object p1

    throw p1
.end method
