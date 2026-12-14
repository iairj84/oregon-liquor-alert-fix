.class public abstract Ld5/j;
.super Ld5/e;
.source "SourceFile"

# interfaces
.implements Lb5/c;


# instance fields
.field public final y:Ljava/util/Set;

.field public final z:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILd5/g;Lc5/d;Lc5/l;)V
    .locals 9

    invoke-static {p1}, Ld5/o0;->a(Landroid/content/Context;)Ld5/o0;

    move-result-object v3

    sget-object v4, La5/e;->d:La5/e;

    const-string v0, "null reference"

    if-eqz p5, :cond_3

    if-eqz p6, :cond_2

    new-instance v6, Ld5/w;

    const/4 v0, 0x0

    invoke-direct {v6, v0, p5}, Ld5/w;-><init>(ILjava/lang/Object;)V

    new-instance v7, Ld5/w;

    const/4 p5, 0x1

    invoke-direct {v7, p5, p6}, Ld5/w;-><init>(ILjava/lang/Object;)V

    iget-object v8, p4, Ld5/g;->e:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Ld5/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Ld5/o0;La5/f;ILd5/b;Ld5/c;Ljava/lang/String;)V

    iget-object p1, p4, Ld5/g;->a:Landroid/accounts/Account;

    iput-object p1, p0, Ld5/j;->z:Landroid/accounts/Account;

    iget-object p1, p4, Ld5/g;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iput-object p1, p0, Ld5/j;->y:Ljava/util/Set;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Ld5/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld5/j;->y:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final k()Landroid/accounts/Account;
    .locals 1

    iget-object v0, p0, Ld5/j;->z:Landroid/accounts/Account;

    return-object v0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final o()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Ld5/j;->y:Ljava/util/Set;

    return-object v0
.end method
