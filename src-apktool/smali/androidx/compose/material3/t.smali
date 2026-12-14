.class public final Landroidx/compose/material3/t;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# static fields
.field public static final A:Landroidx/compose/material3/t;

.field public static final B:Landroidx/compose/material3/t;

.field public static final C:Landroidx/compose/material3/t;

.field public static final D:Landroidx/compose/material3/t;

.field public static final E:Landroidx/compose/material3/t;

.field public static final F:Landroidx/compose/material3/t;

.field public static final t:Landroidx/compose/material3/t;

.field public static final u:Landroidx/compose/material3/t;

.field public static final v:Landroidx/compose/material3/t;

.field public static final w:Landroidx/compose/material3/t;

.field public static final x:Landroidx/compose/material3/t;

.field public static final y:Landroidx/compose/material3/t;

.field public static final z:Landroidx/compose/material3/t;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/t;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/t;->t:Landroidx/compose/material3/t;

    new-instance v0, Landroidx/compose/material3/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/material3/t;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/t;->u:Landroidx/compose/material3/t;

    new-instance v0, Landroidx/compose/material3/t;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/compose/material3/t;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/t;->v:Landroidx/compose/material3/t;

    new-instance v0, Landroidx/compose/material3/t;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/compose/material3/t;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/t;->w:Landroidx/compose/material3/t;

    new-instance v0, Landroidx/compose/material3/t;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/compose/material3/t;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/t;->x:Landroidx/compose/material3/t;

    new-instance v0, Landroidx/compose/material3/t;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/compose/material3/t;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/t;->y:Landroidx/compose/material3/t;

    new-instance v0, Landroidx/compose/material3/t;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/compose/material3/t;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/t;->z:Landroidx/compose/material3/t;

    new-instance v0, Landroidx/compose/material3/t;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroidx/compose/material3/t;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/t;->A:Landroidx/compose/material3/t;

    new-instance v0, Landroidx/compose/material3/t;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroidx/compose/material3/t;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/t;->B:Landroidx/compose/material3/t;

    new-instance v0, Landroidx/compose/material3/t;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Landroidx/compose/material3/t;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/t;->C:Landroidx/compose/material3/t;

    new-instance v0, Landroidx/compose/material3/t;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/compose/material3/t;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/t;->D:Landroidx/compose/material3/t;

    new-instance v0, Landroidx/compose/material3/t;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Landroidx/compose/material3/t;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/t;->E:Landroidx/compose/material3/t;

    new-instance v0, Landroidx/compose/material3/t;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/compose/material3/t;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/t;->F:Landroidx/compose/material3/t;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/t;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lf1/p;I)Ljava/lang/Integer;
    .locals 2

    iget v0, p0, Landroidx/compose/material3/t;->s:I

    const-string v1, "intrinsicMeasurable"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lf1/p;->x(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lf1/p;->M(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lf1/p;->H(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lf1/p;->d(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lf1/p;->x(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lf1/p;->M(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lf1/p;->H(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lf1/p;->d(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ld0/k;I)V
    .locals 9

    iget v0, p0, Landroidx/compose/material3/t;->s:I

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p2, p2, 0xb

    if-ne p2, v1, :cond_1

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Ly5/b;->L()Lx0/e;

    move-result-object v1

    sget p2, Landroidx/compose/material3/v4;->l:I

    invoke-static {p2, p1}, Li5/a;->n0(ILd0/k;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    :goto_1
    return-void

    :pswitch_0
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v1, :cond_3

    check-cast p1, Ld0/a0;

    invoke-virtual {p1}, Ld0/a0;->C()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ld0/a0;->V()V

    :cond_3
    :goto_2
    return-void

    :pswitch_1
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v1, :cond_5

    check-cast p1, Ld0/a0;

    invoke-virtual {p1}, Ld0/a0;->C()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ld0/a0;->V()V

    :cond_5
    :goto_3
    return-void

    :pswitch_2
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v1, :cond_7

    check-cast p1, Ld0/a0;

    invoke-virtual {p1}, Ld0/a0;->C()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ld0/a0;->V()V

    :cond_7
    :goto_4
    return-void

    :pswitch_3
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v1, :cond_9

    check-cast p1, Ld0/a0;

    invoke-virtual {p1}, Ld0/a0;->C()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Ld0/a0;->V()V

    :cond_9
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Landroidx/compose/material3/t;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lf1/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/t;->a(Lf1/p;I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lf1/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/t;->a(Lf1/p;I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lf1/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/t;->a(Lf1/p;I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lf1/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/t;->a(Lf1/p;I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lf1/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/t;->a(Lf1/p;I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lf1/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/t;->a(Lf1/p;I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lf1/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/t;->a(Lf1/p;I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lf1/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/t;->a(Lf1/p;I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/t;->b(Ld0/k;I)V

    return-object v0

    :pswitch_8
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/t;->b(Ld0/k;I)V

    return-object v0

    :pswitch_9
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/t;->b(Ld0/k;I)V

    return-object v0

    :pswitch_a
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/t;->b(Ld0/k;I)V

    return-object v0

    :pswitch_b
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/t;->b(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
