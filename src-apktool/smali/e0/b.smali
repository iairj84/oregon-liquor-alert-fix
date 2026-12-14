.class public final Le0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le0/b;->a:I

    const/16 v0, 0x10

    .line 8
    invoke-direct {p0, v0}, Le0/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Le0/b;->a:I

    .line 10
    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Le0/b;->c:Ljava/lang/Object;

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Le0/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le9/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Le0/b;->a:I

    .line 2
    invoke-virtual {p1}, Le9/a;->y()I

    move-result v0

    iput v0, p0, Le0/b;->b:I

    .line 3
    invoke-virtual {p1}, Le9/a;->n()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le0/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Le0/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le9/a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Le0/b;->a:I

    .line 5
    invoke-virtual {p1}, Le9/a;->y()I

    move-result v0

    iput v0, p0, Le0/b;->b:I

    .line 6
    invoke-virtual {p1}, Le9/a;->n()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le0/b;->c:Ljava/lang/Object;

    .line 7
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le0/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Le0/b;->a:I

    const/16 p1, 0x10

    new-array v0, p1, [I

    iput-object v0, p0, Le0/b;->c:Ljava/lang/Object;

    new-array p1, p1, [Ld0/p3;

    iput-object p1, p0, Le0/b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 7

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Le0/b;->b:I

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Le0/b;->c:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v1, :cond_3

    add-int v4, v3, v1

    ushr-int/lit8 v4, v4, 0x1

    aget-object v5, v2, v4

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    if-ge v6, v0, :cond_0

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_0
    if-le v6, v0, :cond_1

    add-int/lit8 v1, v4, -0x1

    goto :goto_0

    :cond_1
    if-ne p1, v5, :cond_2

    return v4

    :cond_2
    invoke-virtual {p0, v4, v0, p1}, Le0/b;->b(IILjava/lang/Object;)I

    move-result p1

    return p1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    neg-int p1, v3

    return p1
.end method

.method public final b(IILjava/lang/Object;)I
    .locals 5

    iget v0, p0, Le0/b;->a:I

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    add-int/lit8 v0, p1, -0x1

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_3

    iget-object v3, p0, Le0/b;->c:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v0

    if-eq v3, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Le0/b;->d:Ljava/lang/Object;

    check-cast v3, [Ld0/p3;

    aget-object v3, v3, v0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    if-ne v2, p3, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    iget v0, p0, Le0/b;->b:I

    :goto_2
    if-ge p1, v0, :cond_7

    iget-object v1, p0, Le0/b;->c:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, p1

    if-eq v1, p2, :cond_4

    :goto_3
    add-int/lit8 p1, p1, 0x1

    neg-int v0, p1

    goto :goto_5

    :cond_4
    iget-object v1, p0, Le0/b;->d:Ljava/lang/Object;

    check-cast v1, [Ld0/p3;

    aget-object v1, v1, p1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v2

    :goto_4
    if-ne v1, p3, :cond_6

    move v0, p1

    goto :goto_5

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_7
    iget p1, p0, Le0/b;->b:I

    goto :goto_3

    :goto_5
    return v0

    :pswitch_0
    iget-object v0, p0, Le0/b;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v2, p0, Le0/b;->b:I

    add-int/lit8 v3, p1, -0x1

    :goto_6
    if-ge v1, v3, :cond_a

    aget-object v4, v0, v3

    if-ne v4, p3, :cond_8

    goto :goto_9

    :cond_8
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, p2, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_a
    :goto_7
    add-int/lit8 p1, p1, 0x1

    move v3, p1

    :goto_8
    if-ge v3, v2, :cond_d

    aget-object p1, v0, v3

    if-ne p1, p3, :cond_b

    goto :goto_9

    :cond_b
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, p2, :cond_c

    add-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    goto :goto_9

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v2, v2, 0x1

    neg-int v3, v2

    :goto_9
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Le0/b;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Le0/b;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le0/b;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-object v1, p0, Le0/b;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget v2, p0, Le0/b;->b:I

    invoke-virtual {p0, p1}, Le0/b;->a(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    aput-object p2, v1, v3

    goto :goto_3

    :cond_0
    const/4 v4, 0x1

    add-int/2addr v3, v4

    neg-int v3, v3

    array-length v5, v0

    const/4 v6, 0x0

    if-ne v2, v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    if-eqz v5, :cond_2

    mul-int/lit8 v7, v2, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v7, v0

    :goto_1
    add-int/lit8 v8, v3, 0x1

    invoke-static {v8, v3, v2, v0, v7}, La8/k;->a0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    const/4 v9, 0x6

    if-eqz v5, :cond_3

    invoke-static {v0, v7, v6, v3, v9}, La8/k;->d0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_3
    aput-object p1, v7, v3

    iput-object v7, p0, Le0/b;->c:Ljava/lang/Object;

    if-eqz v5, :cond_4

    mul-int/lit8 p1, v2, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    invoke-static {v8, v3, v2, v1, p1}, La8/k;->a0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    invoke-static {v1, p1, v6, v3, v9}, La8/k;->d0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_5
    aput-object p2, p1, v3

    iput-object p1, p0, Le0/b;->d:Ljava/lang/Object;

    iget p1, p0, Le0/b;->b:I

    add-int/2addr p1, v4

    iput p1, p0, Le0/b;->b:I

    :goto_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Le0/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le0/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le0/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
