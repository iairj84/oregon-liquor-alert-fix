.class public final Lc1/s;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    sget-object v0, Lw/d1;->b:Lc1/a;

    const/4 v1, 0x0

    iput v1, p0, Lc1/s;->s:I

    iput-object v0, p0, Lc1/s;->u:Ljava/lang/Object;

    iput-boolean p1, p0, Lc1/s;->t:Z

    const/4 p1, 0x3

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLz6/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc1/s;->s:I

    iput-boolean p1, p0, Lc1/s;->t:Z

    iput-object p2, p0, Lc1/s;->u:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lc1/s;->s:I

    iget-boolean v1, p0, Lc1/s;->t:Z

    iget-object v2, p0, Lc1/s;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq/t;

    move-object v8, p2

    check-cast v8, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$BadgedBox"

    invoke-static {p1, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x51

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    move-object p1, v8

    check-cast p1, Ld0/a0;

    invoke-virtual {p1}, Ld0/a0;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ld0/a0;->V()V

    goto :goto_5

    :cond_1
    :goto_0
    move-object p1, v2

    check-cast p1, Lz6/k;

    if-eqz v1, :cond_2

    iget-object p1, p1, Lz6/k;->b:Lx0/e;

    :goto_1
    move-object v3, p1

    goto :goto_2

    :cond_2
    iget-object p1, p1, Lz6/k;->c:Lx0/e;

    goto :goto_1

    :goto_2
    check-cast v2, Lz6/k;

    iget-object v4, v2, Lz6/k;->a:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const-wide p1, 0xffe94560L

    :goto_3
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide p1

    move-wide v6, p1

    goto :goto_4

    :cond_3
    const-wide p1, 0xff8890a4L

    goto :goto_3

    :goto_4
    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    :goto_5
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_0
    check-cast p1, Lo0/p;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p3, "$this$composed"

    invoke-static {p1, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const p3, 0x305836b0

    invoke-virtual {p2, p3}, Ld0/a0;->a0(I)V

    sget-object p3, Landroidx/compose/ui/platform/g1;->r:Ld0/m3;

    invoke-virtual {p2, p3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc1/w;

    sget-object v0, Lo0/m;->c:Lo0/m;

    const/4 v3, 0x0

    if-nez p3, :cond_4

    goto/16 :goto_7

    :cond_4
    new-instance v4, Ll/w;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, p3}, Ll/w;-><init>(ILjava/lang/Object;)V

    check-cast v2, Lc1/n;

    const p3, -0x1d58f75c

    invoke-virtual {p2, p3}, Ld0/a0;->a0(I)V

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object p3

    sget-object v5, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne p3, v5, :cond_5

    new-instance p3, Lc1/v;

    invoke-direct {p3, v2, v1, v4}, Lc1/v;-><init>(Lc1/n;ZLl/w;)V

    invoke-virtual {p2, p3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p2, v3}, Ld0/a0;->u(Z)V

    check-cast p3, Lc1/v;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {p3, v2, v6, v4}, [Ljava/lang/Object;

    move-result-object v6

    const v7, -0x21de6e89

    invoke-virtual {p2, v7}, Ld0/a0;->a0(I)V

    move v7, v3

    move v8, v7

    :goto_6
    const/4 v9, 0x4

    if-ge v7, v9, :cond_6

    aget-object v9, v6, v7

    invoke-virtual {p2, v9}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_6
    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_7

    if-ne v6, v5, :cond_8

    :cond_7
    new-instance v6, Lc1/p;

    invoke-direct {v6, p3, v2, v1, v4}, Lc1/p;-><init>(Lc1/v;Lc1/n;ZLl/w;)V

    invoke-virtual {p2, v6}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p2, v3}, Ld0/a0;->u(Z)V

    check-cast v6, Ls7/a;

    invoke-static {v6, p2}, Ld0/b0;->d(Ls7/a;Ld0/k;)V

    invoke-virtual {p3}, Lc1/v;->m()Lc1/v;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lc1/v;->n()Z

    move-result v1

    if-nez v1, :cond_c

    :cond_9
    const v0, 0x44faf204

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {p2, p3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v5, :cond_b

    :cond_a
    new-instance v1, Lc1/r;

    const/4 v0, 0x0

    invoke-direct {v1, p3, v0}, Lc1/r;-><init>(Lc1/v;Ll7/e;)V

    invoke-virtual {p2, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {p2, v3}, Ld0/a0;->u(Z)V

    check-cast v1, Ls7/e;

    invoke-static {p1, p3, v1}, Lc1/h0;->a(Lo0/p;Ljava/lang/Object;Ls7/e;)Lo0/p;

    move-result-object v0

    :cond_c
    invoke-interface {p3, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v0

    :goto_7
    invoke-virtual {p2, v3}, Ld0/a0;->u(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
