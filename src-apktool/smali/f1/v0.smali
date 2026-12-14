.class public final Lf1/v0;
.super Lf1/w0;
.source "SourceFile"


# direct methods
.method public static final i(Lh1/o0;)Z
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lh1/o0;->x:Z

    invoke-virtual {p0}, Lh1/o0;->w0()Lh1/o0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lh1/o0;->x:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iput-boolean v2, p0, Lh1/o0;->x:Z

    :cond_1
    invoke-virtual {p0}, Lh1/o0;->u0()Landroidx/compose/ui/node/a;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-boolean v1, p0, Lh1/o0;->x:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lh1/o0;->w:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lh1/o0;->p0()Lf1/u;

    :cond_3
    :goto_0
    move p0, v0

    :goto_1
    return p0
.end method
