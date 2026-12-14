.class public final Lw/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/p0;


# virtual methods
.method public final e(Landroid/view/KeyEvent;)Lw/o0;
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->b(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Lw/c1;->i:J

    invoke-static {v2, v3, v4, v5}, La1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lw/o0;->g0:Lw/o0;

    goto :goto_0

    :cond_0
    sget-wide v4, Lw/c1;->j:J

    invoke-static {v2, v3, v4, v5}, La1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lw/o0;->h0:Lw/o0;

    goto :goto_0

    :cond_1
    sget-wide v4, Lw/c1;->k:J

    invoke-static {v2, v3, v4, v5}, La1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lw/o0;->Y:Lw/o0;

    goto :goto_0

    :cond_2
    sget-wide v4, Lw/c1;->l:J

    invoke-static {v2, v3, v4, v5}, La1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lw/o0;->Z:Lw/o0;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->b(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Lw/c1;->i:J

    invoke-static {v2, v3, v4, v5}, La1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lw/o0;->A:Lw/o0;

    goto :goto_0

    :cond_4
    sget-wide v4, Lw/c1;->j:J

    invoke-static {v2, v3, v4, v5}, La1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lw/o0;->B:Lw/o0;

    goto :goto_0

    :cond_5
    sget-wide v4, Lw/c1;->k:J

    invoke-static {v2, v3, v4, v5}, La1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lw/o0;->G:Lw/o0;

    goto :goto_0

    :cond_6
    sget-wide v4, Lw/c1;->l:J

    invoke-static {v2, v3, v4, v5}, La1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lw/o0;->H:Lw/o0;

    :cond_7
    :goto_0
    if-nez v1, :cond_8

    sget-object v0, Lw/r0;->a:Lb/a;

    invoke-virtual {v0, p1}, Lb/a;->e(Landroid/view/KeyEvent;)Lw/o0;

    move-result-object v1

    :cond_8
    return-object v1
.end method
