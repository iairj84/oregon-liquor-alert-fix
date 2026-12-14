.class public final Li3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li5/a;


# direct methods
.method public constructor <init>(Lj3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/d;->a:Li5/a;

    return-void
.end method


# virtual methods
.method public a(Lj3/a;)Lx5/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj3/a;",
            ")",
            "Lx5/a;"
        }
    .end annotation

    const-string v0, "deletionRequest"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public b()Lx5/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx5/a;"
        }
    .end annotation

    sget-object v0, Lc8/i0;->a:Li8/d;

    invoke-static {v0}, Lr5/w3;->a(Ll7/j;)Lh8/e;

    move-result-object v0

    new-instance v1, Li3/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Li3/a;-><init>(Li3/d;Ll7/e;)V

    invoke-static {v0, v1}, Lr5/a6;->n(Lh8/e;Ls7/e;)Lc8/e0;

    move-result-object v0

    invoke-static {v0}, Ly5/b;->i(Lc8/e0;)Lb2/k;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;)Lx5/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Lx5/a;"
        }
    .end annotation

    const-string v0, "attributionSource"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lc8/i0;->a:Li8/d;

    invoke-static {v0}, Lr5/w3;->a(Ll7/j;)Lh8/e;

    move-result-object v0

    new-instance v1, Li3/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Li3/b;-><init>(Li3/d;Landroid/net/Uri;Landroid/view/InputEvent;Ll7/e;)V

    invoke-static {v0, v1}, Lr5/a6;->n(Lh8/e;Ls7/e;)Lc8/e0;

    move-result-object p1

    invoke-static {p1}, Ly5/b;->i(Lc8/e0;)Lb2/k;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/net/Uri;)Lx5/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lx5/a;"
        }
    .end annotation

    const-string v0, "trigger"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lc8/i0;->a:Li8/d;

    invoke-static {v0}, Lr5/w3;->a(Ll7/j;)Lh8/e;

    move-result-object v0

    new-instance v1, Li3/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Li3/c;-><init>(Li3/d;Landroid/net/Uri;Ll7/e;)V

    invoke-static {v0, v1}, Lr5/a6;->n(Lh8/e;Ls7/e;)Lc8/e0;

    move-result-object p1

    invoke-static {p1}, Ly5/b;->i(Lc8/e0;)Lb2/k;

    move-result-object p1

    return-object p1
.end method

.method public e(Lj3/d;)Lx5/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj3/d;",
            ")",
            "Lx5/a;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public f(Lj3/e;)Lx5/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj3/e;",
            ")",
            "Lx5/a;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
