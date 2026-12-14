.class public Lq2/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lq2/g1;


# instance fields
.field public final a:Lq2/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lq2/w0;

    invoke-direct {v0}, Lq2/w0;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lq2/v0;

    invoke-direct {v0}, Lq2/v0;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lq2/u0;

    invoke-direct {v0}, Lq2/u0;-><init>()V

    :goto_0
    invoke-virtual {v0}, Lq2/x0;->b()Lq2/g1;

    move-result-object v0

    iget-object v0, v0, Lq2/g1;->a:Lq2/d1;

    invoke-virtual {v0}, Lq2/d1;->a()Lq2/g1;

    move-result-object v0

    iget-object v0, v0, Lq2/g1;->a:Lq2/d1;

    invoke-virtual {v0}, Lq2/d1;->b()Lq2/g1;

    move-result-object v0

    iget-object v0, v0, Lq2/g1;->a:Lq2/d1;

    invoke-virtual {v0}, Lq2/d1;->c()Lq2/g1;

    move-result-object v0

    sput-object v0, Lq2/d1;->b:Lq2/g1;

    return-void
.end method

.method public constructor <init>(Lq2/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/d1;->a:Lq2/g1;

    return-void
.end method


# virtual methods
.method public a()Lq2/g1;
    .locals 1

    iget-object v0, p0, Lq2/d1;->a:Lq2/g1;

    return-object v0
.end method

.method public b()Lq2/g1;
    .locals 1

    iget-object v0, p0, Lq2/d1;->a:Lq2/g1;

    return-object v0
.end method

.method public c()Lq2/g1;
    .locals 1

    iget-object v0, p0, Lq2/d1;->a:Lq2/g1;

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e()Lq2/f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq2/d1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lq2/d1;

    invoke-virtual {p0}, Lq2/d1;->o()Z

    move-result v1

    invoke-virtual {p1}, Lq2/d1;->o()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lq2/d1;->n()Z

    move-result v1

    invoke-virtual {p1}, Lq2/d1;->n()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lq2/d1;->k()Lh2/c;

    move-result-object v1

    invoke-virtual {p1}, Lq2/d1;->k()Lh2/c;

    move-result-object v3

    invoke-static {v1, v3}, Lp2/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lq2/d1;->i()Lh2/c;

    move-result-object v1

    invoke-virtual {p1}, Lq2/d1;->i()Lh2/c;

    move-result-object v3

    invoke-static {v1, v3}, Lp2/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lq2/d1;->e()Lq2/f;

    move-result-object v1

    invoke-virtual {p1}, Lq2/d1;->e()Lq2/f;

    move-result-object p1

    invoke-static {v1, p1}, Lp2/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public f(I)Lh2/c;
    .locals 0

    sget-object p1, Lh2/c;->e:Lh2/c;

    return-object p1
.end method

.method public g(I)Lh2/c;
    .locals 1

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    sget-object p1, Lh2/c;->e:Lh2/c;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to query the maximum insets for IME"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()Lh2/c;
    .locals 1

    invoke-virtual {p0}, Lq2/d1;->k()Lh2/c;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    invoke-virtual {p0}, Lq2/d1;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lq2/d1;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lq2/d1;->k()Lh2/c;

    move-result-object v2

    invoke-virtual {p0}, Lq2/d1;->i()Lh2/c;

    move-result-object v3

    invoke-virtual {p0}, Lq2/d1;->e()Lq2/f;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lp2/b;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i()Lh2/c;
    .locals 1

    sget-object v0, Lh2/c;->e:Lh2/c;

    return-object v0
.end method

.method public j()Lh2/c;
    .locals 1

    invoke-virtual {p0}, Lq2/d1;->k()Lh2/c;

    move-result-object v0

    return-object v0
.end method

.method public k()Lh2/c;
    .locals 1

    sget-object v0, Lh2/c;->e:Lh2/c;

    return-object v0
.end method

.method public l()Lh2/c;
    .locals 1

    invoke-virtual {p0}, Lq2/d1;->k()Lh2/c;

    move-result-object v0

    return-object v0
.end method

.method public m(IIII)Lq2/g1;
    .locals 0

    sget-object p1, Lq2/d1;->b:Lq2/g1;

    return-object p1
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public p(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public q([Lh2/c;)V
    .locals 0

    return-void
.end method

.method public r(Lq2/g1;)V
    .locals 0

    return-void
.end method

.method public s(Lh2/c;)V
    .locals 0

    return-void
.end method
