.class public final Lj7/b;
.super Lq2/p;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lu7/a;


# instance fields
.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lj7/d;I)V
    .locals 2

    iput p2, p0, Lj7/b;->v:I

    const/4 v0, 0x1

    const-string v1, "map"

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lq2/p;-><init>(Lj7/d;)V

    return-void

    :cond_0
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lq2/p;-><init>(Lj7/d;)V

    return-void

    :cond_1
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lq2/p;-><init>(Lj7/d;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lj7/b;->v:I

    iget-object v1, p0, Lq2/p;->u:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lq2/p;->a()V

    iget v0, p0, Lq2/p;->r:I

    check-cast v1, Lj7/d;

    iget v2, v1, Lj7/d;->w:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lq2/p;->r:I

    iput v0, p0, Lq2/p;->s:I

    iget-object v0, v1, Lj7/d;->s:[Ljava/lang/Object;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget v1, p0, Lq2/p;->s:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lq2/p;->d()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lq2/p;->a()V

    iget v0, p0, Lq2/p;->r:I

    check-cast v1, Lj7/d;

    iget v2, v1, Lj7/d;->w:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lq2/p;->r:I

    iput v0, p0, Lq2/p;->s:I

    iget-object v1, v1, Lj7/d;->r:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-virtual {p0}, Lq2/p;->d()V

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_1
    invoke-virtual {p0}, Lq2/p;->a()V

    iget v0, p0, Lq2/p;->r:I

    check-cast v1, Lj7/d;

    iget v2, v1, Lj7/d;->w:I

    if-ge v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lq2/p;->r:I

    iput v0, p0, Lq2/p;->s:I

    new-instance v2, Lj7/c;

    invoke-direct {v2, v1, v0}, Lj7/c;-><init>(Lj7/d;I)V

    invoke-virtual {p0}, Lq2/p;->d()V

    return-object v2

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
