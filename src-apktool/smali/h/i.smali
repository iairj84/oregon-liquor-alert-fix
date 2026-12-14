.class public final Lh/i;
.super Lh/z0;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lh/j;


# direct methods
.method public constructor <init>(Lh/j;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lh/i;->A:Lh/j;

    invoke-direct {p0, p2}, Lh/z0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lg/n;
    .locals 1

    iget-object v0, p0, Lh/i;->A:Lh/j;

    iget-object v0, v0, Lh/j;->u:Lh/k;

    iget-object v0, v0, Lh/k;->I:Lh/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lg/q;->a()Lg/n;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lh/i;->A:Lh/j;

    iget-object v0, v0, Lh/j;->u:Lh/k;

    invoke-virtual {v0}, Lh/k;->j()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lh/i;->A:Lh/j;

    iget-object v0, v0, Lh/j;->u:Lh/k;

    iget-object v1, v0, Lh/k;->K:Lh/h;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lh/k;->i()Z

    const/4 v0, 0x1

    return v0
.end method
