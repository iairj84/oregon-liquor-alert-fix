.class public final Lc5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:Z

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.google.android.gms"

    iput-object v0, p0, Lc5/n;->a:Ljava/io/Serializable;

    iput-object p1, p0, Lc5/n;->d:Ljava/lang/Object;

    const/16 p1, 0x1081

    iput p1, p0, Lc5/n;->c:I

    iput-boolean p2, p0, Lc5/n;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lc5/n;
    .locals 6

    iget-object v0, p0, Lc5/n;->d:Ljava/lang/Object;

    check-cast v0, Lc5/m;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "execute parameter required"

    invoke-static {v3, v0}, Ly5/b;->m(Ljava/lang/String;Z)V

    new-instance v0, Lc5/n;

    iget-object v3, p0, Lc5/n;->a:Ljava/io/Serializable;

    check-cast v3, [La5/d;

    iget-boolean v4, p0, Lc5/n;->b:Z

    iget v5, p0, Lc5/n;->c:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lc5/n;->d:Ljava/lang/Object;

    iput-object v3, v0, Lc5/n;->a:Ljava/io/Serializable;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, v0, Lc5/n;->b:Z

    iput v5, v0, Lc5/n;->c:I

    return-object v0
.end method

.method public final b(Ld5/j;Lu5/k;)V
    .locals 1

    iget-object v0, p0, Lc5/n;->d:Ljava/lang/Object;

    check-cast v0, Lc5/n;

    iget-object v0, v0, Lc5/n;->d:Ljava/lang/Object;

    check-cast v0, Lc5/m;

    invoke-interface {v0, p1, p2}, Lc5/m;->b(Ld5/j;Ljava/lang/Object;)V

    return-void
.end method
