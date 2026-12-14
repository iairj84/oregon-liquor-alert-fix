.class public final Lh1/t1;
.super Ld0/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ld0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Landroidx/compose/ui/node/a;

    const-string v0, "instance"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/a;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/a;->u(ILandroidx/compose/ui/node/a;)V

    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/compose/ui/node/a;

    const-string p1, "instance"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Ld0/a;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->r()V

    :cond_0
    return-void
.end method

.method public final f(III)V
    .locals 1

    iget-object v0, p0, Ld0/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/a;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/a;->D(III)V

    return-void
.end method

.method public final h(II)V
    .locals 1

    iget-object v0, p0, Ld0/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/a;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/a;->J(II)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Ld0/a;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->I()V

    return-void
.end method
