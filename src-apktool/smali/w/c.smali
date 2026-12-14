.class public final Lw/c;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# static fields
.field public static final t:Lw/c;

.field public static final u:Lw/c;

.field public static final v:Lw/c;

.field public static final w:Lw/c;

.field public static final x:Lw/c;

.field public static final y:Lw/c;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lw/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw/c;-><init>(I)V

    sput-object v0, Lw/c;->t:Lw/c;

    new-instance v0, Lw/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw/c;-><init>(I)V

    sput-object v0, Lw/c;->u:Lw/c;

    new-instance v0, Lw/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lw/c;-><init>(I)V

    sput-object v0, Lw/c;->v:Lw/c;

    new-instance v0, Lw/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lw/c;-><init>(I)V

    sput-object v0, Lw/c;->w:Lw/c;

    new-instance v0, Lw/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lw/c;-><init>(I)V

    sput-object v0, Lw/c;->x:Lw/c;

    new-instance v0, Lw/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lw/c;-><init>(I)V

    sput-object v0, Lw/c;->y:Lw/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw/c;->s:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lw/c;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ls7/e;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lw/c;->a(Ls7/e;Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ls7/e;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lw/c;->a(Ls7/e;Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ls7/e;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lw/c;->a(Ls7/e;Ld0/k;I)V

    return-object v0

    :pswitch_2
    check-cast p1, Ls7/e;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lw/c;->a(Ls7/e;Ld0/k;I)V

    return-object v0

    :pswitch_3
    check-cast p1, Ls7/e;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lw/c;->a(Ls7/e;Ld0/k;I)V

    return-object v0

    :pswitch_4
    check-cast p1, Lo0/p;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p3, "$this$composed"

    invoke-static {p1, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const p3, -0x7ec5e7f9

    invoke-virtual {p2, p3}, Ld0/a0;->a0(I)V

    sget-object p3, Ly/g0;->a:Ld0/v0;

    invoke-virtual {p2, p3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly/f0;

    iget-wide v0, p3, Ly/f0;->a:J

    new-instance p3, Lt0/q;

    invoke-direct {p3, v0, v1}, Lt0/q;-><init>(J)V

    const v2, 0x44faf204

    invoke-virtual {p2, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {p2, p3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez p3, :cond_0

    sget-object p3, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v2, p3, :cond_1

    :cond_0
    new-instance v2, Lw/b;

    invoke-direct {v2, v0, v1, v3}, Lw/b;-><init>(JI)V

    invoke-virtual {p2, v2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p2, v3}, Ld0/a0;->u(Z)V

    check-cast v2, Ls7/c;

    invoke-static {v2}, Landroidx/compose/ui/draw/a;->e(Ls7/c;)Lo0/p;

    move-result-object p3

    invoke-interface {p1, p3}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p1

    invoke-virtual {p2, v3}, Ld0/a0;->u(Z)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ls7/e;Ld0/k;I)V
    .locals 5

    iget v0, p0, Lw/c;->s:I

    const/16 v1, 0x12

    const/4 v2, 0x2

    const/4 v3, 0x4

    const-string v4, "innerTextField"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0, p1}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v3

    :cond_0
    or-int/2addr p3, v2

    :cond_1
    and-int/lit8 v0, p3, 0x5b

    if-ne v0, v1, :cond_3

    move-object v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_1

    :cond_3
    :goto_0
    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_0
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_5

    move-object v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0, p1}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v2, v3

    :cond_4
    or-int/2addr p3, v2

    :cond_5
    and-int/lit8 v0, p3, 0x5b

    if-ne v0, v1, :cond_7

    move-object v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_3

    :cond_7
    :goto_2
    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void

    :pswitch_1
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_9

    move-object v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0, p1}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v2, v3

    :cond_8
    or-int/2addr p3, v2

    :cond_9
    and-int/lit8 v0, p3, 0x5b

    if-ne v0, v1, :cond_b

    move-object v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_5

    :cond_b
    :goto_4
    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void

    :pswitch_2
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_d

    move-object v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0, p1}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v2, v3

    :cond_c
    or-int/2addr p3, v2

    :cond_d
    and-int/lit8 v0, p3, 0x5b

    if-ne v0, v1, :cond_f

    move-object v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_7

    :cond_f
    :goto_6
    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-void

    :pswitch_3
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_11

    move-object v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0, p1}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move v2, v3

    :cond_10
    or-int/2addr p3, v2

    :cond_11
    and-int/lit8 v0, p3, 0x5b

    if-ne v0, v1, :cond_13

    move-object v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_9

    :cond_13
    :goto_8
    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
