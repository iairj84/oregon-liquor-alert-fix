.class public abstract Ld6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw5/n;

.field public static final b:Lw5/n;

.field public static final c:Lw5/n;

.field public static final d:Lw5/n;

.field public static final e:Lw5/n;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string v0, "_ac"

    const-string v1, "campaign_details"

    const-string v2, "_ug"

    const-string v3, "_iapx"

    const-string v4, "_exp_set"

    const-string v5, "_exp_clear"

    const-string v6, "_exp_activate"

    const-string v7, "_exp_timeout"

    const-string v8, "_exp_expire"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sget v1, Lw5/l;->t:I

    const/16 v1, 0xf

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "_in"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const-string v5, "_xa"

    aput-object v5, v2, v3

    const-string v3, "_xu"

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string v3, "_aq"

    const/4 v6, 0x3

    aput-object v3, v2, v6

    const-string v3, "_aa"

    const/4 v7, 0x4

    aput-object v3, v2, v7

    const/4 v3, 0x5

    const-string v8, "_ai"

    aput-object v8, v2, v3

    const/4 v3, 0x6

    const/16 v8, 0x9

    invoke-static {v0, v4, v2, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v2}, Lw5/l;->p(I[Ljava/lang/Object;)Lw5/l;

    const-string v9, "_e"

    const-string v10, "_f"

    const-string v11, "_iap"

    const-string v12, "_s"

    const-string v13, "_au"

    const-string v14, "_ui"

    const-string v15, "_cd"

    sget-object v0, Lw5/k;->s:Lw5/i;

    filled-new-array/range {v9 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v1, v0}, Li/f;->g(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lw5/k;->j(I[Ljava/lang/Object;)Lw5/n;

    move-result-object v0

    sput-object v0, Ld6/a;->a:Lw5/n;

    const-string v0, "app"

    const-string v1, "am"

    const-string v2, "auto"

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Li/f;->g(I[Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lw5/k;->j(I[Ljava/lang/Object;)Lw5/n;

    move-result-object v0

    sput-object v0, Ld6/a;->b:Lw5/n;

    const-string v0, "_r"

    const-string v1, "_dbg"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Li/f;->g(I[Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lw5/k;->j(I[Ljava/lang/Object;)Lw5/n;

    move-result-object v0

    sput-object v0, Ld6/a;->c:Lw5/n;

    const-string v0, "initialCapacity"

    invoke-static {v7, v0}, Li/f;->h(ILjava/lang/String;)V

    new-array v0, v7, [Ljava/lang/Object;

    sget-object v1, Lr5/a6;->a:[Ljava/lang/String;

    const/16 v2, 0x10

    invoke-static {v2, v1}, Li/f;->g(I[Ljava/lang/Object;)V

    invoke-static {v7, v2}, Lf4/f;->y(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, Lr5/a6;->b:[Ljava/lang/String;

    invoke-static {v2, v1}, Li/f;->g(I[Ljava/lang/Object;)V

    array-length v3, v0

    const/16 v6, 0x20

    if-ge v3, v6, :cond_0

    array-length v3, v0

    invoke-static {v3, v6}, Lf4/f;->y(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v1, v4, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v0}, Lw5/k;->j(I[Ljava/lang/Object;)Lw5/n;

    move-result-object v0

    sput-object v0, Ld6/a;->d:Lw5/n;

    const-string v0, "^_ltv_[A-Z]{3}$"

    const-string v1, "^_cc[1-5]{1}$"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Li/f;->g(I[Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lw5/k;->j(I[Ljava/lang/Object;)Lw5/n;

    move-result-object v0

    sput-object v0, Ld6/a;->e:Lw5/n;

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 4

    sget-object v0, Ld6/a;->a:Lw5/n;

    invoke-virtual {v0, p0}, Lw5/k;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_2

    sget-object p0, Ld6/a;->c:Lw5/n;

    invoke-virtual {p0}, Lw5/n;->size()I

    move-result v1

    move v2, v0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Lw5/n;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Lc6/a;)Z
    .locals 8

    iget-object v0, p0, Lc6/a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, p0, Lc6/a;->c:Ljava/lang/Object;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v5, Ljava/io/ObjectOutputStream;

    invoke-direct {v5, v4}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v5, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->flush()V

    new-instance v2, Ljava/io/ObjectInputStream;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v6}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V

    move-object v3, v4

    goto :goto_1

    :catchall_0
    move-exception v4

    goto :goto_0

    :catchall_1
    move-exception v4

    move-object v2, v3

    goto :goto_0

    :catchall_2
    move-exception v4

    move-object v2, v3

    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V

    :cond_2
    throw v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :goto_1
    if-nez v3, :cond_3

    return v1

    :cond_3
    sget-object v2, Ld6/a;->b:Lw5/n;

    invoke-virtual {v2, v0}, Lw5/k;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lc6/a;->b:Ljava/lang/String;

    const-string v4, "_ce1"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "fcm"

    if-nez v4, :cond_9

    const-string v4, "_ce2"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    const-string v4, "_ln"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "fiam"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_6
    sget-object v4, Ld6/a;->d:Lw5/n;

    invoke-virtual {v4, v2}, Lw5/k;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    sget-object v4, Ld6/a;->e:Lw5/n;

    invoke-virtual {v4}, Lw5/n;->size()I

    move-result v5

    move v6, v1

    :cond_8
    if-ge v6, v5, :cond_b

    invoke-virtual {v4, v6}, Lw5/n;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_9
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "frc"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    return v1

    :cond_b
    :goto_4
    iget-object v2, p0, Lc6/a;->k:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v4, p0, Lc6/a;->l:Landroid/os/Bundle;

    invoke-static {v2, v4}, Ld6/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    :cond_c
    iget-object v2, p0, Lc6/a;->k:Ljava/lang/String;

    iget-object v4, p0, Lc6/a;->l:Landroid/os/Bundle;

    invoke-static {v0, v2, v4}, Ld6/a;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    if-nez v2, :cond_d

    return v1

    :cond_d
    iget-object v2, p0, Lc6/a;->h:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v4, p0, Lc6/a;->i:Landroid/os/Bundle;

    invoke-static {v2, v4}, Ld6/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    :cond_e
    iget-object v2, p0, Lc6/a;->h:Ljava/lang/String;

    iget-object v4, p0, Lc6/a;->i:Landroid/os/Bundle;

    invoke-static {v0, v2, v4}, Ld6/a;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    if-nez v2, :cond_f

    return v1

    :cond_f
    iget-object v2, p0, Lc6/a;->f:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v4, p0, Lc6/a;->g:Landroid/os/Bundle;

    invoke-static {v2, v4}, Ld6/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    if-nez v2, :cond_10

    return v1

    :cond_10
    iget-object v2, p0, Lc6/a;->f:Ljava/lang/String;

    iget-object p0, p0, Lc6/a;->g:Landroid/os/Bundle;

    invoke-static {v0, v2, p0}, Ld6/a;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    if-nez p0, :cond_11

    return v1

    :cond_11
    return v3

    :cond_12
    :goto_5
    return v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

    const-string v0, "_cmp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object p1, Ld6/a;->b:Lw5/n;

    invoke-virtual {p1, p0}, Lw5/k;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    if-nez p2, :cond_2

    return v1

    :cond_2
    sget-object p1, Ld6/a;->c:Lw5/n;

    invoke-virtual {p1}, Lw5/n;->size()I

    move-result v2

    move v3, v1

    :cond_3
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Lw5/n;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v2, 0x18b50

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-eq p1, v2, :cond_9

    const v2, 0x18b6e

    if-eq p1, v2, :cond_7

    const v2, 0x2ff42f

    if-eq p1, v2, :cond_5

    goto :goto_0

    :cond_5
    const-string p1, "fiam"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move v4, v3

    goto :goto_0

    :cond_7
    const-string p1, "fdl"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    move v4, v0

    goto :goto_0

    :cond_9
    const-string p1, "fcm"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    move v4, v1

    :goto_0
    const-string p0, "_cis"

    if-eqz v4, :cond_d

    if-eq v4, v0, :cond_c

    if-eq v4, v3, :cond_b

    return v1

    :cond_b
    const-string p1, "fiam_integration"

    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_c
    const-string p1, "fdl_integration"

    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_d
    const-string p1, "fcm_integration"

    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
