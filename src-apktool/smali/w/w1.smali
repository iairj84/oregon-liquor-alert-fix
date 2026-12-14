.class public final Lw/w1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:Lw/y1;

.field public final synthetic t:Z

.field public final synthetic u:Lp/m;


# direct methods
.method public constructor <init>(Lw/y1;ZLp/m;)V
    .locals 0

    iput-object p1, p0, Lw/w1;->s:Lw/y1;

    iput-boolean p2, p0, Lw/w1;->t:Z

    iput-object p3, p0, Lw/w1;->u:Lp/m;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lo0/p;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p3, "$this$composed"

    invoke-static {p1, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const p1, 0x3001dc2a

    invoke-virtual {p2, p1}, Ld0/a0;->a0(I)V

    sget-object p1, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {p2, p1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lz1/j;->s:Lz1/j;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object p3, p0, Lw/w1;->s:Lw/y1;

    iget-object v2, p3, Lw/y1;->e:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/z0;

    sget-object v3, Lo/z0;->r:Lo/z0;

    if-eq v2, v3, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v9, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v9, v0

    :goto_2
    const p1, 0x44faf204

    invoke-virtual {p2, p1}, Ld0/a0;->a0(I)V

    invoke-virtual {p2, p3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-nez p1, :cond_3

    if-ne v2, v3, :cond_4

    :cond_3
    new-instance v2, Ll/w;

    const/16 p1, 0x13

    invoke-direct {v2, p1, p3}, Ll/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    check-cast v2, Ls7/c;

    const-string p1, "consumeScrollDelta"

    invoke-static {v2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, -0xac19cfe

    invoke-virtual {p2, p1}, Ld0/a0;->a0(I)V

    invoke-static {v2, p2}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object p1

    const v2, -0x1d58f75c

    invoke-virtual {p2, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    new-instance v2, Ll/l0;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v4}, Ll/l0;-><init>(Ld0/l3;I)V

    new-instance p1, Lo/l;

    invoke-direct {p1, v2}, Lo/l;-><init>(Ls7/c;)V

    invoke-virtual {p2, p1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    move-object v2, p1

    :cond_5
    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    check-cast v2, Lo/t1;

    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    const p1, 0x1e7b2b64

    invoke-virtual {p2, p1}, Ld0/a0;->a0(I)V

    invoke-virtual {p2, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p1, v4

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Lw/v1;

    invoke-direct {v4, v2, p3}, Lw/v1;-><init>(Lo/t1;Lw/y1;)V

    invoke-virtual {p2, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    move-object v5, v4

    check-cast v5, Lw/v1;

    sget-object v4, Lo0/m;->c:Lo0/m;

    iget-object p1, p3, Lw/y1;->e:Ld0/q1;

    invoke-virtual {p1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lo/z0;

    iget-boolean p1, p0, Lw/w1;->t:Z

    if-eqz p1, :cond_9

    iget-object p1, p3, Lw/y1;->b:Ld0/n1;

    invoke-virtual {p1}, Ld0/x2;->d()F

    move-result p1

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move v8, v0

    goto :goto_4

    :cond_9
    :goto_3
    move v8, v1

    :goto_4
    iget-object v11, p0, Lw/w1;->u:Lp/m;

    sget-object p1, Lo/s1;->a:Lo/d0;

    const/4 v10, 0x0

    const-string p1, "state"

    invoke-static {v5, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "orientation"

    invoke-static {v6, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lo/s1;->b(Lo0/p;Lo/t1;Lo/z0;Ln/c2;ZZLo/h;Lp/m;)Lo0/p;

    move-result-object p1

    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    return-object p1
.end method
