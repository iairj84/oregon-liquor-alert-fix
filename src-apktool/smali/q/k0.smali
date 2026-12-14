.class public final Lq/k0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# static fields
.field public static final A:Lq/k0;

.field public static final t:Lq/k0;

.field public static final u:Lq/k0;

.field public static final v:Lq/k0;

.field public static final w:Lq/k0;

.field public static final x:Lq/k0;

.field public static final y:Lq/k0;

.field public static final z:Lq/k0;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lq/k0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq/k0;-><init>(I)V

    sput-object v0, Lq/k0;->t:Lq/k0;

    new-instance v0, Lq/k0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lq/k0;-><init>(I)V

    sput-object v0, Lq/k0;->u:Lq/k0;

    new-instance v0, Lq/k0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lq/k0;-><init>(I)V

    sput-object v0, Lq/k0;->v:Lq/k0;

    new-instance v0, Lq/k0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lq/k0;-><init>(I)V

    sput-object v0, Lq/k0;->w:Lq/k0;

    new-instance v0, Lq/k0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lq/k0;-><init>(I)V

    sput-object v0, Lq/k0;->x:Lq/k0;

    new-instance v0, Lq/k0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lq/k0;-><init>(I)V

    sput-object v0, Lq/k0;->y:Lq/k0;

    new-instance v0, Lq/k0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lq/k0;-><init>(I)V

    sput-object v0, Lq/k0;->z:Lq/k0;

    new-instance v0, Lq/k0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lq/k0;-><init>(I)V

    sput-object v0, Lq/k0;->A:Lq/k0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq/k0;->s:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq/k0;->s:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p2, p3, p1}, Lq/k0;->a(IILjava/util/List;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p2, p3, p1}, Lq/k0;->a(IILjava/util/List;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p2, p3, p1}, Lq/k0;->a(IILjava/util/List;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p2, p3, p1}, Lq/k0;->a(IILjava/util/List;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p2, p3, p1}, Lq/k0;->a(IILjava/util/List;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p2, p3, p1}, Lq/k0;->a(IILjava/util/List;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p2, p3, p1}, Lq/k0;->a(IILjava/util/List;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p2, p3, p1}, Lq/k0;->a(IILjava/util/List;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(IILjava/util/List;)Ljava/lang/Integer;
    .locals 8

    const/4 v6, 0x1

    const/4 v7, 0x2

    iget v1, p0, Lq/k0;->s:I

    const-string v2, "measurables"

    packed-switch v1, :pswitch_data_0

    invoke-static {p3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lq/j;->I:Lq/j;

    sget-object v2, Lq/j;->J:Lq/j;

    move-object v0, p3

    move v3, p1

    move v4, p2

    move v5, v7

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/a;->c(Ljava/util/List;Lq/j;Lq/j;IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lq/j;->G:Lq/j;

    sget-object v2, Lq/j;->H:Lq/j;

    move-object v0, p3

    move v3, p1

    move v4, p2

    move v5, v7

    move v6, v7

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/a;->c(Ljava/util/List;Lq/j;Lq/j;IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lq/j;->E:Lq/j;

    sget-object v2, Lq/j;->F:Lq/j;

    move-object v0, p3

    move v3, p1

    move v4, p2

    move v5, v7

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/a;->c(Ljava/util/List;Lq/j;Lq/j;IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lq/j;->C:Lq/j;

    sget-object v2, Lq/j;->D:Lq/j;

    move-object v0, p3

    move v3, p1

    move v4, p2

    move v5, v7

    move v6, v7

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/a;->c(Ljava/util/List;Lq/j;Lq/j;IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lq/j;->A:Lq/j;

    sget-object v2, Lq/j;->B:Lq/j;

    move-object v0, p3

    move v3, p1

    move v4, p2

    move v5, v6

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/a;->c(Ljava/util/List;Lq/j;Lq/j;IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lq/j;->y:Lq/j;

    sget-object v2, Lq/j;->z:Lq/j;

    move-object v0, p3

    move v3, p1

    move v4, p2

    move v5, v6

    move v6, v7

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/a;->c(Ljava/util/List;Lq/j;Lq/j;IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lq/j;->w:Lq/j;

    sget-object v2, Lq/j;->x:Lq/j;

    move-object v0, p3

    move v3, p1

    move v4, p2

    move v5, v6

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/a;->c(Ljava/util/List;Lq/j;Lq/j;IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lq/j;->u:Lq/j;

    sget-object v2, Lq/j;->v:Lq/j;

    move-object v0, p3

    move v3, p1

    move v4, p2

    move v5, v6

    move v6, v7

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/a;->c(Ljava/util/List;Lq/j;Lq/j;IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
