.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FJ)Ln/w;
    .locals 2

    new-instance v0, Ln/w;

    new-instance v1, Lt0/k0;

    invoke-direct {v1, p1, p2}, Lt0/k0;-><init>(J)V

    invoke-direct {v0, p0, v1}, Ln/w;-><init>(FLt0/k0;)V

    return-object v0
.end method

.method public static final b(Lo0/p;Ls7/c;Ld0/k;I)V
    .locals 3

    const-string v0, "modifier"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDraw"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const v0, -0x3799f46e

    invoke-virtual {p2, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x5b

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {p0, p1}, Landroidx/compose/ui/draw/a;->d(Lo0/p;Ls7/c;)Lo0/p;

    move-result-object v0

    invoke-static {v0, p2, v2}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    :goto_4
    invoke-virtual {p2}, Ld0/a0;->w()Ld0/b2;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, Ln/x;

    invoke-direct {v0, p0, p1, p3, v2}, Ln/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ld0/b2;->d:Ls7/e;

    :goto_5
    return-void
.end method

.method public static c(Lo0/p;Lt0/x;)Lo0/p;
    .locals 8

    sget-object v5, Lt0/c0;->a:Ln/i0;

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroidx/compose/foundation/BackgroundElement;

    const-wide/16 v1, 0x0

    const/4 v6, 0x1

    move-object v0, v7

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLt0/x;FLt0/h0;I)V

    invoke-interface {p0, v7}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lo0/p;JLt0/h0;)Lo0/p;
    .locals 8

    const-string v0, "$this$background"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    const/4 v4, 0x0

    const/4 v7, 0x2

    move-object v1, v0

    move-wide v2, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLt0/x;FLt0/h0;I)V

    invoke-interface {p0, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final e(JLo/z0;)V
    .locals 2

    sget-object v0, Lo/z0;->r:Lo/z0;

    const v1, 0x7fffffff

    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, Lz1/a;->g(J)I

    move-result p0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There are could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0, p1}, Lz1/a;->h(J)I

    move-result p0

    if-eq p0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There are could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Lo0/p;Lp/m;Ln/f1;ZLjava/lang/String;Ll1/g;Ls7/a;)Lo0/p;
    .locals 8

    const-string v0, "$this$clickable"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p6, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    sget-object v1, Lo0/m;->c:Lo0/m;

    invoke-static {v1, p1, p2}, Ln/i1;->a(Lo0/p;Lp/l;Ln/f1;)Lo0/p;

    move-result-object p2

    invoke-static {p1, p2, p3}, Landroidx/compose/foundation/a;->i(Lp/m;Lo0/p;Z)Lo0/p;

    move-result-object p2

    sget-object v1, Landroidx/compose/foundation/b;->a:Landroidx/compose/ui/platform/r1;

    const-string v1, "<this>"

    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ln/q0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p3}, Ln/q0;-><init>(ILjava/lang/Object;Z)V

    sget-object v2, Landroidx/compose/foundation/b;->b:Landroidx/compose/foundation/FocusableKt$FocusableInNonTouchModeElement$1;

    const-string v3, "other"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/b;->a(Lp/m;Lo0/p;Z)Lo0/p;

    move-result-object v2

    invoke-static {p2, v1, v2}, Landroidx/compose/ui/platform/s1;->a(Lo0/p;Ls7/c;Lo0/p;)Lo0/p;

    move-result-object p2

    new-instance v7, Landroidx/compose/foundation/ClickableElement;

    move-object v1, v7

    move-object v2, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lp/m;ZLjava/lang/String;Ll1/g;Ls7/a;)V

    invoke-interface {p2, v7}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p1

    invoke-static {p0, v0, p1}, Landroidx/compose/ui/platform/s1;->a(Lo0/p;Ls7/c;Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lo0/p;Lp/m;Lb0/e;ZLl1/g;Ls7/a;I)Lo0/p;
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    const/4 v4, 0x0

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v5, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->f(Lo0/p;Lp/m;Ln/f1;ZLjava/lang/String;Ll1/g;Ls7/a;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lo0/p;Ls7/a;)Lo0/p;
    .locals 4

    const-string v0, "$this$clickable"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    new-instance v1, Ln/y;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3, p1}, Ln/y;-><init>(ZLjava/lang/String;Ll1/g;Ls7/a;)V

    invoke-static {p0, v0, v1}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lp/m;Lo0/p;Z)Lo0/p;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance p2, Landroidx/compose/foundation/HoverableElement;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/HoverableElement;-><init>(Lp/m;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lo0/m;->c:Lo0/m;

    :goto_0
    invoke-interface {p1, p2}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final j(FJ)J
    .locals 2

    invoke-static {p1, p2}, Ls0/a;->b(J)F

    move-result v0

    sub-float/2addr v0, p0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p1, p2}, Ls0/a;->c(J)F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0, p0}, Lw/d1;->h(FF)J

    move-result-wide p0

    return-wide p0
.end method
