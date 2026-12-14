.class public final Lc8/g1;
.super Lc8/e1;
.source "SourceFile"


# instance fields
.field public final v:Lc8/j1;

.field public final w:Lc8/h1;

.field public final x:Lc8/l;

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc8/j1;Lc8/h1;Lc8/l;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lh8/j;-><init>()V

    iput-object p1, p0, Lc8/g1;->v:Lc8/j1;

    iput-object p2, p0, Lc8/g1;->w:Lc8/h1;

    iput-object p3, p0, Lc8/g1;->x:Lc8/l;

    iput-object p4, p0, Lc8/g1;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Throwable;)V
    .locals 7

    iget-object p1, p0, Lc8/g1;->v:Lc8/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc8/g1;->x:Lc8/l;

    invoke-static {v0}, Lc8/j1;->a0(Lh8/j;)Lc8/l;

    move-result-object v0

    iget-object v1, p0, Lc8/g1;->w:Lc8/h1;

    iget-object v2, p0, Lc8/g1;->y:Ljava/lang/Object;

    if-eqz v0, :cond_2

    :cond_0
    new-instance v3, Lc8/g1;

    invoke-direct {v3, p1, v1, v0, v2}, Lc8/g1;-><init>(Lc8/j1;Lc8/h1;Lc8/l;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lc8/l;->v:Lc8/m;

    invoke-static {v6, v4, v3, v5}, Lr5/a6;->I(Lc8/a1;ZLc8/e1;I)Lc8/k0;

    move-result-object v3

    sget-object v4, Lc8/n1;->r:Lc8/n1;

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lc8/j1;->a0(Lh8/j;)Lc8/l;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p1, v1, v2}, Lc8/j1;->E(Lc8/h1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc8/j1;->t(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final bridge synthetic n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lc8/g1;->k(Ljava/lang/Throwable;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
