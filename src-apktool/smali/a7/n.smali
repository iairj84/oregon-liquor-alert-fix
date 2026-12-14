.class public final La7/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ls5/a;->b:Ls5/a;

    iput-object p1, p0, La7/n;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ld5/g;
    .locals 7

    new-instance v6, Ld5/g;

    iget-object v0, p0, La7/n;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/accounts/Account;

    iget-object v0, p0, La7/n;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lk/b;

    iget-object v0, p0, La7/n;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, La7/n;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, La7/n;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ls5/a;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ld5/g;-><init>(Landroid/accounts/Account;Lk/b;Ljava/lang/String;Ljava/lang/String;Ls5/a;)V

    return-object v6
.end method

.method public final b(Ljava/util/Set;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La7/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    iget-object p2, p0, La7/n;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    add-int/2addr p2, p1

    iget-object p1, p0, La7/n;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    add-int/2addr p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, La7/n;->a:Ljava/lang/Object;

    check-cast p1, Ls7/c;

    iget-object p2, p0, La7/n;->e:Ljava/lang/Object;

    check-cast p2, Ls7/a;

    invoke-interface {p1, p2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
