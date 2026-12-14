.class public Lg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh/k1;
.implements Lg/r;
.implements Lg/j;
.implements Lh/e0;
.implements Lk3/d;
.implements Landroidx/activity/result/c;
.implements Ld5/d;
.implements Lc5/m;


# instance fields
.field public final synthetic r:I

.field public s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lg/f;->r:I

    const/16 v1, 0xa

    .line 3
    invoke-direct {p0, v1, v0}, Lg/f;-><init>(II)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lg/f;->r:I

    const/16 v0, 0x8

    if-eq p1, v0, :cond_9

    const/16 v0, 0xa

    if-eq p1, v0, :cond_8

    const/16 v0, 0xd

    const/4 v1, 0x0

    if-eq p1, v0, :cond_6

    const/16 v0, 0x19

    if-eq p1, v0, :cond_5

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_4

    const/16 v0, 0xf

    if-eq p1, v0, :cond_3

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Le0/j;

    new-array v0, v0, [Ls/f;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Le0/j;->r:[Ljava/lang/Object;

    iput v1, p1, Le0/j;->t:I

    iput-object p1, p0, Lg/f;->s:Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_1

    .line 8
    new-instance p1, Lq2/w0;

    invoke-direct {p1}, Lq2/w0;-><init>()V

    iput-object p1, p0, Lg/f;->s:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v0, 0x1d

    if-lt p1, v0, :cond_2

    .line 9
    new-instance p1, Lq2/v0;

    invoke-direct {p1}, Lq2/v0;-><init>()V

    iput-object p1, p0, Lg/f;->s:Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_2
    new-instance p1, Lq2/u0;

    invoke-direct {p1}, Lq2/u0;-><init>()V

    iput-object p1, p0, Lg/f;->s:Ljava/lang/Object;

    :goto_0
    return-void

    .line 11
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lg/f;->s:Ljava/lang/Object;

    return-void

    .line 13
    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lg/f;->s:Ljava/lang/Object;

    return-void

    .line 14
    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Li5/a;->T(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lg/f;->s:Ljava/lang/Object;

    return-void

    .line 16
    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_7

    .line 17
    new-instance p1, Ln6/e;

    invoke-direct {p1, v1}, Ln6/e;-><init>(I)V

    goto :goto_1

    .line 18
    :cond_7
    new-instance p1, Ln6/e;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ln6/e;-><init>(I)V

    :goto_1
    iput-object p1, p0, Lg/f;->s:Ljava/lang/Object;

    return-void

    .line 19
    :cond_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Lt0/b;

    invoke-direct {p1}, Lt0/b;-><init>()V

    iput-object p1, p0, Lg/f;->s:Ljava/lang/Object;

    return-void

    .line 21
    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg/f;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, Lg/f;->r:I

    const/16 v0, 0x9

    if-eq p2, v0, :cond_0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lg/f;->s:Ljava/lang/Object;

    return-void

    .line 34
    :cond_0
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2, p1}, Landroid/util/SparseArray;-><init>(I)V

    invoke-direct {p0, v0, p2}, Lg/f;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg/f;->r:I

    iput-object p2, p0, Lg/f;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16

    iput v0, p0, Lg/f;->r:I

    if-eqz p1, :cond_0

    .line 36
    new-instance v0, Lc3/i;

    invoke-direct {v0, p1}, Lc3/i;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    return-void

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "textView cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroidx/activity/result/h;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    iput v0, p0, Lg/f;->r:I

    iput-object p1, p0, Lg/f;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V
    .locals 2

    iput p2, p0, Lg/f;->r:I

    const/16 v0, 0xc

    if-eq p2, v0, :cond_0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/f;->s:Ljava/lang/Object;

    return-void

    .line 28
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/16 v1, 0xb

    if-lt p2, v0, :cond_1

    .line 29
    new-instance p2, Lj1/c;

    .line 30
    invoke-direct {p2, p1, v1}, Lg/f;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    iput-object p1, p2, Lj1/c;->t:Landroid/view/View;

    iput-object p2, p0, Lg/f;->s:Ljava/lang/Object;

    goto :goto_0

    .line 31
    :cond_1
    new-instance p2, Lg/f;

    invoke-direct {p2, p1, v1}, Lg/f;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    iput-object p2, p0, Lg/f;->s:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/o;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    iput v0, p0, Lg/f;->r:I

    .line 24
    sget-object v0, Landroidx/datastore/preferences/protobuf/d0;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg/f;->s:Ljava/lang/Object;

    .line 25
    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/o;->c:Lg/f;

    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "output"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    iput v0, p0, Lg/f;->r:I

    iput-object p1, p0, Lg/f;->s:Ljava/lang/Object;

    .line 39
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static s([Ljava/lang/Object;ILn6/e;)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x190

    goto :goto_0

    :cond_0
    const/16 v0, 0x2bc

    :goto_0
    and-int/lit8 p1, p1, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    array-length v3, p0

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move v6, v2

    :goto_2
    if-ge v6, v3, :cond_5

    aget-object v7, p0, v6

    iget v8, p2, Ln6/e;->r:I

    packed-switch v8, :pswitch_data_0

    move-object v9, v7

    check-cast v9, Lg2/g;

    iget v9, v9, Lg2/g;->b:I

    goto :goto_3

    :pswitch_0
    move-object v9, v7

    check-cast v9, Lm2/h;

    iget v9, v9, Lm2/h;->c:I

    :goto_3
    sub-int/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    packed-switch v8, :pswitch_data_1

    move-object v8, v7

    check-cast v8, Lg2/g;

    iget-boolean v8, v8, Lg2/g;->c:Z

    goto :goto_4

    :pswitch_1
    move-object v8, v7

    check-cast v8, Lm2/h;

    iget-boolean v8, v8, Lm2/h;->d:Z

    :goto_4
    if-ne v8, p1, :cond_2

    move v8, v2

    goto :goto_5

    :cond_2
    move v8, v1

    :goto_5
    add-int/2addr v9, v8

    if-eqz v4, :cond_3

    if-le v5, v9, :cond_4

    :cond_3
    move-object v4, v7

    move v5, v9

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/nio/ByteBuffer;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final B(IZ)V
    .locals 1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/o;->I(IZ)V

    return-void
.end method

.method public final C(ILandroidx/datastore/preferences/protobuf/i;)V
    .locals 1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/o;->K(ILandroidx/datastore/preferences/protobuf/i;)V

    return-void
.end method

.method public final D(DI)V
    .locals 1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/o;->O(JI)V

    return-void
.end method

.method public final E(II)V
    .locals 1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/o;->Q(II)V

    return-void
.end method

.method public final F(II)V
    .locals 1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/o;->M(II)V

    return-void
.end method

.method public final G(JI)V
    .locals 1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/o;->O(JI)V

    return-void
.end method

.method public final H(IF)V
    .locals 1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/o;->M(II)V

    return-void
.end method

.method public final I(ILandroidx/datastore/preferences/protobuf/h1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    check-cast p3, Landroidx/datastore/preferences/protobuf/b;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Landroidx/datastore/preferences/protobuf/o;->W(II)V

    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/o;->c:Lg/f;

    invoke-interface {p2, p3, v1}, Landroidx/datastore/preferences/protobuf/h1;->c(Ljava/lang/Object;Lg/f;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/o;->W(II)V

    return-void
.end method

.method public final J(II)V
    .locals 1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/o;->Q(II)V

    return-void
.end method

.method public final K(JI)V
    .locals 1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/o;->Z(JI)V

    return-void
.end method

.method public final L(ILandroidx/datastore/preferences/protobuf/h1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    check-cast p3, Landroidx/datastore/preferences/protobuf/b;

    invoke-virtual {v0, p1, p3, p2}, Landroidx/datastore/preferences/protobuf/o;->S(ILandroidx/datastore/preferences/protobuf/b;Landroidx/datastore/preferences/protobuf/h1;)V

    return-void
.end method

.method public final M(II)V
    .locals 1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/o;->M(II)V

    return-void
.end method

.method public final N(JI)V
    .locals 1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/o;->O(JI)V

    return-void
.end method

.method public final O(II)V
    .locals 2

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    shl-int/lit8 v1, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/o;->X(II)V

    return-void
.end method

.method public final P(JI)V
    .locals 4

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    const/4 v1, 0x1

    shl-long v1, p1, v1

    const/16 v3, 0x3f

    shr-long/2addr p1, v3

    xor-long/2addr p1, v1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/o;->Z(JI)V

    return-void
.end method

.method public final Q(II)V
    .locals 1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/o;->X(II)V

    return-void
.end method

.method public final R(JI)V
    .locals 1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/o;->Z(JI)V

    return-void
.end method

.method public final a(Lg/l;Z)V
    .locals 2

    instance-of v0, p1, Lg/w;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lg/l;->j()Lg/l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg/l;->c(Z)V

    :cond_0
    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Lh/k;

    iget-object v0, v0, Lh/k;->v:Lg/r;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lg/r;->a(Lg/l;Z)V

    :cond_1
    return-void
.end method

.method public final b(Ld5/j;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Ld5/q;

    check-cast p1, Lf5/d;

    check-cast p2, Lu5/k;

    invoke-virtual {p1}, Ld5/e;->p()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lf5/a;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v2, p1, Lm5/a;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v2, Lm5/c;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0, v1, v3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    :try_start_0
    iget-object p1, p1, Lm5/a;->d:Landroid/os/IBinder;

    const/4 v0, 0x0

    invoke-interface {p1, v2, v1, v0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    iget-object p1, p2, Lu5/k;->a:Lu5/s;

    invoke-virtual {p1, v0}, Lu5/s;->m(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public final c(Lg/l;)V
    .locals 1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->L:Lg/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lg/j;->c(Lg/l;)V

    :cond_0
    return-void
.end method

.method public final d(Lg/l;)Z
    .locals 3

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lh/k;

    iget-object v1, v1, Lh/k;->t:Lg/l;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    return v2

    :cond_0
    check-cast v0, Lh/k;

    move-object v1, p1

    check-cast v1, Lg/w;

    iget-object v1, v1, Lg/w;->w:Lg/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Lh/k;

    iget-object v0, v0, Lh/k;->v:Lg/r;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lg/r;->d(Lg/l;)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public final e()V
    .locals 2

    const-string v0, "ProfileInstaller"

    const-string v1, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/ProxyBillingActivity;

    check-cast p1, Landroidx/activity/result/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Landroidx/activity/result/b;->s:Landroid/content/Intent;

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/o;->a(Landroid/content/Intent;)I

    move-result v2

    iget-object v3, v0, Lcom/android/billingclient/api/ProxyBillingActivity;->O:Landroid/os/ResultReceiver;

    if-eqz v3, :cond_1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_1
    const/4 v1, -0x1

    iget p1, p1, Landroidx/activity/result/b;->r:I

    if-ne p1, v1, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Alternative billing only dialog finished with resultCode "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " and billing\'s responseCode: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ProxyBillingActivity"

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p2, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final h(Lg/l;Lg/m;)V
    .locals 8

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Lg/h;

    iget-object v0, v0, Lg/h;->x:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Lg/h;

    iget-object v0, v0, Lg/h;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v0, :cond_1

    iget-object v4, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v4, Lg/h;

    iget-object v4, v4, Lg/h;->z:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg/g;

    iget-object v4, v4, Lg/g;->b:Lg/l;

    if-ne p1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    if-ne v2, v3, :cond_2

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Lg/h;

    iget-object v0, v0, Lg/h;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Lg/h;

    iget-object v0, v0, Lg/h;->z:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lg/g;

    :cond_3
    move-object v4, v1

    new-instance v0, Lg/e;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lg/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0xc8

    add-long/2addr v1, v3

    iget-object p2, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast p2, Lg/h;

    iget-object p2, p2, Lg/h;->x:Landroid/os/Handler;

    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public j(I)V
    .locals 0

    return-void
.end method

.method public final k(Lg/l;Landroid/view/MenuItem;)V
    .locals 0

    iget-object p2, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast p2, Lg/h;

    iget-object p2, p2, Lg/h;->x:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Landroid/view/MenuItem;)V
    .locals 1

    iget-object p1, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->Q:Lh/n;

    if-eqz p1, :cond_1

    check-cast p1, Lh/o2;

    iget-object p1, p1, Lh/o2;->r:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a0:La7/b;

    iget-object p1, p1, La7/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final m(La5/b;)V
    .locals 2

    iget v0, p1, La5/b;->s:I

    if-nez v0, :cond_0

    iget-object p1, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast p1, Ld5/e;

    invoke-virtual {p1}, Ld5/e;->o()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ld5/e;->b(Ld5/k;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Ld5/e;

    iget-object v0, v0, Ld5/e;->p:Ld5/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ld5/c;->a(La5/b;)V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 1

    iget v0, p0, Lg/f;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public o(Landroid/content/Context;Lg2/f;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
    .locals 9

    new-instance v0, Ln6/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln6/e;-><init>(I)V

    iget-object v2, p2, Lg2/f;->a:[Lg2/g;

    invoke-static {v2, p4, v0}, Lg/f;->s([Ljava/lang/Object;ILn6/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/g;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v8, v0, Lg2/g;->f:I

    iget-object v0, v0, Lg2/g;->a:Ljava/lang/String;

    sget-object v2, Lh2/f;->a:Lg/f;

    move-object v3, p1

    move-object v4, p3

    move v5, v8

    move-object v6, v0

    move v7, p4

    invoke-virtual/range {v2 .. v7}, Lg/f;->r(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    invoke-static {p3, v8, v0, v2, p4}, Lh2/f;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lh2/f;->b:Lk/e;

    invoke-virtual {p4, p3, p1}, Lk/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p3, "Could not retrieve font from family."

    const-string p4, "TypefaceCompatBaseImpl"

    const-wide/16 v2, 0x0

    if-nez p1, :cond_2

    :goto_0
    move-wide p3, v2

    goto :goto_3

    :cond_2
    :try_start_0
    const-class v0, Landroid/graphics/Typeface;

    const-string v4, "native_instance"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_1
    invoke-static {p4, p3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :goto_2
    invoke-static {p4, p3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :goto_3
    cmp-long v0, p3, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object p1
.end method

.method public p(Landroid/content/Context;[Lm2/h;I)Landroid/graphics/Typeface;
    .locals 3

    array-length v0, p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, p3, p2}, Lg/f;->t(I[Lm2/h;)Lm2/h;

    move-result-object p2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    iget-object p2, p2, Lm2/h;->a:Landroid/net/Uri;

    invoke-virtual {p3, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p2}, Lg/f;->q(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p2}, Lf4/f;->j(Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v2, p2

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_0

    :catch_0
    move-object p2, v2

    goto :goto_1

    :goto_0
    invoke-static {v2}, Lf4/f;->j(Ljava/io/Closeable;)V

    throw p1

    :catch_1
    :goto_1
    invoke-static {p2}, Lf4/f;->j(Ljava/io/Closeable;)V

    return-object v2
.end method

.method public q(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;
    .locals 1

    invoke-static {p1}, Lf4/f;->G(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lf4/f;->t(Ljava/io/File;Ljava/io/InputStream;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object v0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p2

    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object v0
.end method

.method public r(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p1}, Lf4/f;->G(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const/4 p4, 0x0

    if-nez p1, :cond_0

    return-object p4

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lf4/f;->s(Ljava/io/File;Landroid/content/res/Resources;I)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p4

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p2

    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p4
.end method

.method public t(I[Lm2/h;)Lm2/h;
    .locals 2

    new-instance v0, Ln6/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln6/e;-><init>(I)V

    invoke-static {p2, p1, v0}, Lg/f;->s([Ljava/lang/Object;ILn6/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm2/h;

    return-object p1
.end method

.method public final u()Lt0/b;
    .locals 1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Lt0/b;

    return-object v0
.end method

.method public v()V
    .locals 3

    iget v0, p0, Lg/f;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Lg/f;

    invoke-virtual {v0}, Lg/f;->v()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final w()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final y()J
    .locals 4

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public z()V
    .locals 3

    iget v0, p0, Lg/f;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Lg/f;

    invoke-virtual {v0}, Lg/f;->z()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Landroidx/activity/c;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0}, Landroidx/activity/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method
