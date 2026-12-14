.class public final Lh1/j;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# static fields
.field public static final t:Lh1/j;

.field public static final u:Lh1/j;

.field public static final v:Lh1/j;

.field public static final w:Lh1/j;

.field public static final x:Lh1/j;

.field public static final y:Lh1/j;

.field public static final z:Lh1/j;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lh1/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh1/j;-><init>(I)V

    sput-object v0, Lh1/j;->t:Lh1/j;

    new-instance v0, Lh1/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh1/j;-><init>(I)V

    sput-object v0, Lh1/j;->u:Lh1/j;

    new-instance v0, Lh1/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lh1/j;-><init>(I)V

    sput-object v0, Lh1/j;->v:Lh1/j;

    new-instance v0, Lh1/j;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lh1/j;-><init>(I)V

    sput-object v0, Lh1/j;->w:Lh1/j;

    new-instance v0, Lh1/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lh1/j;-><init>(I)V

    sput-object v0, Lh1/j;->x:Lh1/j;

    new-instance v0, Lh1/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lh1/j;-><init>(I)V

    sput-object v0, Lh1/j;->y:Lh1/j;

    new-instance v0, Lh1/j;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lh1/j;-><init>(I)V

    sput-object v0, Lh1/j;->z:Lh1/j;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh1/j;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lh1/j;->s:I

    const-string v2, "it"

    const-string v3, "$this$null"

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lh1/m;

    check-cast p2, Landroidx/compose/ui/platform/k2;

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/ui/node/a;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/a;->X(Landroidx/compose/ui/platform/k2;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lh1/m;

    check-cast p2, Ld0/k0;

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/ui/node/a;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/a;->S(Ld0/k0;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lh1/m;

    check-cast p2, Lo0/p;

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/ui/node/a;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/a;->W(Lo0/p;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lh1/m;

    check-cast p2, Lf1/j0;

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/ui/node/a;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/a;->V(Lf1/j0;)V

    return-object v0

    :pswitch_3
    check-cast p1, Lh1/m;

    check-cast p2, Lz1/j;

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/ui/node/a;

    iget-object v1, p1, Landroidx/compose/ui/node/a;->I:Lz1/j;

    if-eq v1, p2, :cond_1

    iput-object p2, p1, Landroidx/compose/ui/node/a;->I:Lz1/j;

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->x()V

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/compose/ui/node/a;->v()V

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->w()V

    :cond_1
    return-object v0

    :pswitch_4
    check-cast p1, Lh1/m;

    check-cast p2, Lz1/b;

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/ui/node/a;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/a;->T(Lz1/b;)V

    return-object v0

    :pswitch_5
    check-cast p1, Lh1/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
