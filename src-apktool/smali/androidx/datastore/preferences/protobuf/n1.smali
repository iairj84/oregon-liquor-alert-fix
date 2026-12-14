.class public final Landroidx/datastore/preferences/protobuf/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public t:Z

.field public u:Ljava/util/Iterator;

.field public final synthetic v:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Landroidx/datastore/preferences/protobuf/j1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/n1;->r:I

    .line 3
    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/n1;-><init>(Ljava/util/AbstractMap;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/g7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/n1;->r:I

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/n1;-><init>(Ljava/util/AbstractMap;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractMap;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/datastore/preferences/protobuf/n1;->r:I

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/n1;->v:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/n1;->s:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n1;->u:Ljava/util/Iterator;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n1;->v:Ljava/util/AbstractMap;

    check-cast v0, Landroidx/datastore/preferences/protobuf/j1;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/j1;->t:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/n1;->u:Ljava/util/Iterator;

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n1;->u:Ljava/util/Iterator;

    return-object v0
.end method

.method public final b()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n1;->u:Ljava/util/Iterator;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n1;->u:Ljava/util/Iterator;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n1;->v:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final hasNext()Z
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/n1;->r:I

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/n1;->v:Ljava/util/AbstractMap;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/google/android/gms/internal/measurement/g7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/n1;->s:I

    add-int/2addr v0, v3

    check-cast v2, Landroidx/datastore/preferences/protobuf/j1;

    iget-object v4, v2, Landroidx/datastore/preferences/protobuf/j1;->s:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v0, v4, :cond_0

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/j1;->t:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/n1;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/n1;->r:I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/n1;->v:Ljava/util/AbstractMap;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/n1;->t:Z

    iget v0, p0, Landroidx/datastore/preferences/protobuf/n1;->s:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/n1;->s:I

    check-cast v1, Lcom/google/android/gms/internal/measurement/g7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/n1;->t:Z

    iget v0, p0, Landroidx/datastore/preferences/protobuf/n1;->s:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/n1;->s:I

    check-cast v1, Landroidx/datastore/preferences/protobuf/j1;

    iget-object v2, v1, Landroidx/datastore/preferences/protobuf/j1;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/j1;->s:Ljava/util/List;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/n1;->s:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/n1;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/n1;->r:I

    const-string v1, "remove() was called before next()"

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/n1;->v:Ljava/util/AbstractMap;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/n1;->t:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Landroidx/datastore/preferences/protobuf/n1;->t:Z

    check-cast v2, Lcom/google/android/gms/internal/measurement/g7;

    sget v0, Lcom/google/android/gms/internal/measurement/g7;->r:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/g7;->j()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/n1;->t:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Landroidx/datastore/preferences/protobuf/n1;->t:Z

    check-cast v2, Landroidx/datastore/preferences/protobuf/j1;

    sget v0, Landroidx/datastore/preferences/protobuf/j1;->x:I

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j1;->b()V

    iget v0, p0, Landroidx/datastore/preferences/protobuf/n1;->s:I

    iget-object v1, v2, Landroidx/datastore/preferences/protobuf/j1;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/n1;->s:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/n1;->s:I

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/j1;->q(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/n1;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :goto_0
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
