.class public Lh8/s;
.super Lc8/a;
.source "SourceFile"

# interfaces
.implements Ln7/d;


# instance fields
.field public final u:Ll7/e;


# direct methods
.method public constructor <init>(Ll7/e;Ll7/j;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lc8/a;-><init>(Ll7/j;Z)V

    iput-object p1, p0, Lh8/s;->u:Ll7/e;

    return-void
.end method


# virtual methods
.method public final V()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ln7/d;
    .locals 2

    iget-object v0, p0, Lh8/s;->u:Ll7/e;

    instance-of v1, v0, Ln7/d;

    if-eqz v1, :cond_0

    check-cast v0, Ln7/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public t(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lh8/s;->u:Ll7/e;

    invoke-static {v0}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object v0

    invoke-static {p1}, Lr5/w3;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lh8/a;->c(Ll7/e;Ljava/lang/Object;Ls7/c;)V

    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lh8/s;->u:Ll7/e;

    invoke-static {p1}, Lr5/w3;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ll7/e;->o(Ljava/lang/Object;)V

    return-void
.end method
