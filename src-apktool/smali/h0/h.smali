.class public final Lh0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lu7/a;


# instance fields
.field public final synthetic r:I

.field public final s:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lh0/e;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lh0/h;->r:I

    const-string v1, "builder"

    .line 2
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    new-array v2, v1, [Lh0/o;

    :goto_0
    if-ge v0, v1, :cond_0

    .line 3
    new-instance v3, Lh0/q;

    invoke-direct {v3, p0}, Lh0/q;-><init>(Lh0/h;)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lh0/f;

    invoke-direct {v0, p1, v2}, Lh0/f;-><init>(Lh0/e;[Lh0/o;)V

    iput-object v0, p0, Lh0/h;->s:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lx0/b0;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lh0/h;->r:I

    .line 6
    iget-object p1, p1, Lx0/b0;->A:Ljava/util/List;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lh0/h;->s:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lh0/h;->r:I

    iget-object v1, p0, Lh0/h;->s:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_0
    check-cast v1, Lh0/f;

    iget-boolean v0, v1, Lh0/d;->t:Z

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh0/h;->r:I

    iget-object v1, p0, Lh0/h;->s:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/d0;

    return-object v0

    :pswitch_0
    check-cast v1, Lh0/f;

    invoke-virtual {v1}, Lh0/f;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, Lh0/h;->r:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lh0/h;->s:Ljava/util/Iterator;

    check-cast v0, Lh0/f;

    invoke-virtual {v0}, Lh0/f;->remove()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
