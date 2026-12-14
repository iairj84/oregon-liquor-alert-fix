.class public final Lc8/k1;
.super Lc8/q1;
.source "SourceFile"


# instance fields
.field public final u:Ll7/e;


# direct methods
.method public constructor <init>(Ll7/j;Ls7/e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lc8/a;-><init>(Ll7/j;Z)V

    invoke-static {p0, p0, p2}, Lr5/w3;->A(Ljava/lang/Object;Ll7/e;Ls7/e;)Ll7/e;

    move-result-object p1

    iput-object p1, p0, Lc8/k1;->u:Ll7/e;

    return-void
.end method


# virtual methods
.method public final d0()V
    .locals 3

    iget-object v0, p0, Lc8/k1;->u:Ll7/e;

    :try_start_0
    invoke-static {v0}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object v0

    sget-object v1, Lh7/l;->a:Lh7/l;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lh8/a;->c(Ll7/e;Ljava/lang/Object;Ls7/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lr5/w3;->B(Ljava/lang/Throwable;)Lh7/g;

    move-result-object v1

    invoke-virtual {p0, v1}, Lc8/a;->o(Ljava/lang/Object;)V

    throw v0
.end method
