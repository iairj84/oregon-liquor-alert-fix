.class public final Lg0/d;
.super Lg0/a;
.source "SourceFile"


# instance fields
.field public final synthetic t:I

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg0/d;->t:I

    const-string v0, "buffer"

    .line 1
    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lg0/a;-><init>(II)V

    iput-object p3, p0, Lg0/d;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg0/d;->t:I

    .line 3
    invoke-direct {p0, p1, v0}, Lg0/a;-><init>(II)V

    iput-object p2, p0, Lg0/d;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lg0/d;->t:I

    iget-object v1, p0, Lg0/d;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lg0/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lg0/a;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lg0/a;->r:I

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lg0/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, [Ljava/lang/Object;

    iget v0, p0, Lg0/a;->r:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lg0/a;->r:I

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lg0/d;->t:I

    iget-object v1, p0, Lg0/d;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lg0/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lg0/a;->r:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lg0/a;->r:I

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lg0/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, [Ljava/lang/Object;

    iget v0, p0, Lg0/a;->r:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lg0/a;->r:I

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
