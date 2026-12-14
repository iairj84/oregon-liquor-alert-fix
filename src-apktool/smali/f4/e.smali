.class public final Lf4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/g;
.implements Lcom/google/android/gms/internal/measurement/b0;
.implements Lf9/r;


# instance fields
.field public final synthetic r:I

.field public final s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lf4/e;->r:I

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lf4/e;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh1/w;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lf4/e;->r:I

    const-string v0, "rootCoordinates"

    .line 11
    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf4/e;->s:Ljava/lang/Object;

    .line 12
    new-instance p1, Lc1/i;

    invoke-direct {p1}, Lc1/i;-><init>()V

    iput-object p1, p0, Lf4/e;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lf4/e;->r:I

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Lf4/e;->t:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf4/e;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lf4/e;->r:I

    iput-object p1, p0, Lf4/e;->s:Ljava/lang/Object;

    iput-object p3, p0, Lf4/e;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;Ld9/g;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    iput v0, p0, Lf4/e;->r:I

    iput-object p1, p0, Lf4/e;->s:Ljava/lang/Object;

    iput-object p2, p0, Lf4/e;->t:Ljava/lang/Object;

    .line 16
    iget-object p1, p2, Ld9/g;->s:Ljava/nio/charset/Charset;

    .line 17
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    .line 18
    iget-object p2, p2, Ld9/g;->u:Ljava/lang/ThreadLocal;

    invoke-virtual {p2, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ll3/d0;I)V
    .locals 1

    iput p2, p0, Lf4/e;->r:I

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/e;->s:Ljava/lang/Object;

    .line 6
    new-instance p2, Lf4/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lf4/b;-><init>(Ljava/lang/Object;Ll3/d0;I)V

    iput-object p2, p0, Lf4/e;->t:Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "database"

    .line 8
    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf4/e;->s:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    const-string p2, "newSetFromMap(IdentityHashMap())"

    invoke-static {p1, p2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf4/e;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5/v5;Lr5/e7;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    iput v0, p0, Lf4/e;->r:I

    iput-object p1, p0, Lf4/e;->t:Ljava/lang/Object;

    iput-object p2, p0, Lf4/e;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lf4/e;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(JLh1/u;)V
    .locals 12

    const-string v0, "pointerInputNodes"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf4/e;->t:Ljava/lang/Object;

    check-cast v0, Lc1/i;

    iget v1, p3, Lh1/u;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_6

    invoke-virtual {p3, v4}, Lh1/u;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0/o;

    if-eqz v5, :cond_5

    iget-object v7, v0, Lc1/i;->a:Le0/j;

    iget v8, v7, Le0/j;->t:I

    if-lez v8, :cond_2

    iget-object v7, v7, Le0/j;->r:[Ljava/lang/Object;

    move v9, v3

    :cond_0
    aget-object v10, v7, v9

    move-object v11, v10

    check-cast v11, Lc1/h;

    iget-object v11, v11, Lc1/h;->b:Lo0/o;

    invoke-static {v11, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v8, :cond_0

    :cond_2
    const/4 v10, 0x0

    :goto_1
    check-cast v10, Lc1/h;

    if-eqz v10, :cond_4

    iput-boolean v2, v10, Lc1/h;->h:Z

    new-instance v0, Lc1/y;

    invoke-direct {v0, p1, p2}, Lc1/y;-><init>(J)V

    iget-object v6, v10, Lc1/h;->c:Le0/j;

    invoke-virtual {v6, v0}, Le0/j;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lc1/y;

    invoke-direct {v0, p1, p2}, Lc1/y;-><init>(J)V

    invoke-virtual {v6, v0}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v10

    goto :goto_2

    :cond_4
    move v5, v3

    :cond_5
    new-instance v7, Lc1/h;

    invoke-direct {v7, v6}, Lc1/h;-><init>(Lo0/o;)V

    new-instance v6, Lc1/y;

    invoke-direct {v6, p1, p2}, Lc1/y;-><init>(J)V

    iget-object v8, v7, Lc1/h;->c:Le0/j;

    invoke-virtual {v8, v6}, Le0/j;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lc1/i;->a:Le0/j;

    invoke-virtual {v0, v7}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v0, v7

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lf4/e;->s:Ljava/lang/Object;

    check-cast v0, Lo5/j;

    iget-object v1, p0, Lf4/e;->t:Ljava/lang/Object;

    check-cast v1, Lc5/i;

    :try_start_0
    new-instance v2, Lu5/k;

    invoke-direct {v2}, Lu5/k;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Lo5/j;->y(Lc5/i;ZLu5/k;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/measurement/n;)Lf4/i;
    .locals 3

    iget-object v0, p0, Lf4/e;->s:Ljava/lang/Object;

    check-cast v0, Lf4/i;

    invoke-virtual {v0}, Lf4/i;->h()Lf4/i;

    move-result-object v0

    iget-object v1, p0, Lf4/e;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lf4/i;->i(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    iget-object p1, v0, Lf4/i;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final e(Lc1/e;Z)Z
    .locals 4

    iget-object v0, p0, Lf4/e;->t:Ljava/lang/Object;

    check-cast v0, Lc1/i;

    iget-object v1, p1, Lc1/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lf4/e;->s:Ljava/lang/Object;

    check-cast v2, Lf1/u;

    invoke-virtual {v0, v1, v2, p1, p2}, Lc1/i;->a(Ljava/util/Map;Lf1/u;Lc1/e;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lf4/e;->t:Ljava/lang/Object;

    check-cast v0, Lc1/i;

    iget-object v2, p1, Lc1/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lf4/e;->s:Ljava/lang/Object;

    check-cast v3, Lf1/u;

    invoke-virtual {v0, v2, v3, p1, p2}, Lc1/i;->e(Ljava/util/Map;Lf1/u;Lc1/e;Z)Z

    move-result p2

    iget-object v0, p0, Lf4/e;->t:Ljava/lang/Object;

    check-cast v0, Lc1/i;

    invoke-virtual {v0, p1}, Lc1/i;->d(Lc1/e;)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ll3/h0;->a(ILjava/lang/String;)Ll3/h0;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Ll3/h0;->p(ILjava/lang/String;)V

    iget-object p1, p0, Lf4/e;->s:Ljava/lang/Object;

    check-cast p1, Ll3/d0;

    invoke-virtual {p1}, Ll3/d0;->b()V

    iget-object p1, p0, Lf4/e;->s:Ljava/lang/Object;

    check-cast p1, Ll3/d0;

    invoke-static {p1, v0}, Ly5/b;->b0(Ll3/d0;Ll3/h0;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ll3/h0;->i()V

    return-object v2

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ll3/h0;->i()V

    throw v1
.end method

.method public final g(Ld9/q;I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lf4/e;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Appendable;

    iget-object v1, p0, Lf4/e;->t:Ljava/lang/Object;

    check-cast v1, Ld9/g;

    invoke-virtual {p1, v0, p2, v1}, Ld9/q;->r(Ljava/lang/Appendable;ILd9/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final h(Ld9/q;I)V
    .locals 2

    invoke-virtual {p1}, Ld9/q;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lf4/e;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Appendable;

    iget-object v1, p0, Lf4/e;->t:Ljava/lang/Object;

    check-cast v1, Ld9/g;

    invoke-virtual {p1, v0, p2, v1}, Ld9/q;->s(Ljava/lang/Appendable;ILd9/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    :goto_0
    return-void
.end method

.method public final i(Lf4/d;)V
    .locals 1

    iget-object v0, p0, Lf4/e;->s:Ljava/lang/Object;

    check-cast v0, Ll3/d0;

    invoke-virtual {v0}, Ll3/d0;->b()V

    iget-object v0, p0, Lf4/e;->s:Ljava/lang/Object;

    check-cast v0, Ll3/d0;

    invoke-virtual {v0}, Ll3/d0;->c()V

    :try_start_0
    iget-object v0, p0, Lf4/e;->t:Ljava/lang/Object;

    check-cast v0, Ll3/k;

    invoke-virtual {v0, p1}, Ll3/k;->r(Ljava/lang/Object;)V

    iget-object p1, p0, Lf4/e;->s:Ljava/lang/Object;

    check-cast p1, Ll3/d0;

    invoke-virtual {p1}, Ll3/d0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lf4/e;->s:Ljava/lang/Object;

    check-cast p1, Ll3/d0;

    invoke-virtual {p1}, Ll3/d0;->j()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lf4/e;->s:Ljava/lang/Object;

    check-cast v0, Ll3/d0;

    invoke-virtual {v0}, Ll3/d0;->j()V

    throw p1
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lf4/e;->t:Ljava/lang/Object;

    check-cast v0, Lr5/v5;

    invoke-virtual {v0}, Lr5/p3;->h()V

    iget-object v0, p0, Lf4/e;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lr5/v5;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lr5/v5;->i:Z

    check-cast v0, Lr5/v5;

    invoke-virtual {v0}, Lr5/v5;->J()V

    iget-object v0, p0, Lf4/e;->t:Ljava/lang/Object;

    check-cast v0, Lr5/v5;

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "registerTriggerAsync failed with throwable"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, p1, v1}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lf4/e;->r:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lf4/e;->t:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf4/e;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lf4/e;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf4/e;->s:Ljava/lang/Object;

    check-cast v1, Lh2/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf4/e;->t:Ljava/lang/Object;

    check-cast v1, Lh2/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method
