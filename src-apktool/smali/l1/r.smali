.class public final Ll1/r;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# static fields
.field public static final A:Ll1/r;

.field public static final B:Ll1/r;

.field public static final C:Ll1/r;

.field public static final D:Ll1/r;

.field public static final E:Ll1/r;

.field public static final t:Ll1/r;

.field public static final u:Ll1/r;

.field public static final v:Ll1/r;

.field public static final w:Ll1/r;

.field public static final x:Ll1/r;

.field public static final y:Ll1/r;

.field public static final z:Ll1/r;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ll1/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll1/r;-><init>(I)V

    sput-object v0, Ll1/r;->t:Ll1/r;

    new-instance v0, Ll1/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll1/r;-><init>(I)V

    sput-object v0, Ll1/r;->u:Ll1/r;

    new-instance v0, Ll1/r;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll1/r;-><init>(I)V

    sput-object v0, Ll1/r;->v:Ll1/r;

    new-instance v0, Ll1/r;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll1/r;-><init>(I)V

    sput-object v0, Ll1/r;->w:Ll1/r;

    new-instance v0, Ll1/r;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll1/r;-><init>(I)V

    sput-object v0, Ll1/r;->x:Ll1/r;

    new-instance v0, Ll1/r;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ll1/r;-><init>(I)V

    sput-object v0, Ll1/r;->y:Ll1/r;

    new-instance v0, Ll1/r;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ll1/r;-><init>(I)V

    sput-object v0, Ll1/r;->z:Ll1/r;

    new-instance v0, Ll1/r;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ll1/r;-><init>(I)V

    sput-object v0, Ll1/r;->A:Ll1/r;

    new-instance v0, Ll1/r;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ll1/r;-><init>(I)V

    sput-object v0, Ll1/r;->B:Ll1/r;

    new-instance v0, Ll1/r;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ll1/r;-><init>(I)V

    sput-object v0, Ll1/r;->C:Ll1/r;

    new-instance v0, Ll1/r;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ll1/r;-><init>(I)V

    sput-object v0, Ll1/r;->D:Ll1/r;

    new-instance v0, Ll1/r;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ll1/r;-><init>(I)V

    sput-object v0, Ll1/r;->E:Ll1/r;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll1/r;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2

    iget v0, p0, Ll1/r;->s:I

    const-string v1, "childValue"

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Li7/p;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p1

    :cond_0
    return-object p2

    :pswitch_0
    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Li7/p;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p1

    :cond_1
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lh7/l;Lh7/l;)V
    .locals 1

    iget p1, p0, Ll1/r;->s:I

    const-string v0, "<anonymous parameter 1>"

    packed-switch p1, :pswitch_data_0

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, "merge function called on unmergeable property PaneTitle."

    const-string v1, "<anonymous parameter 1>"

    iget v2, p0, Ll1/r;->s:I

    packed-switch v2, :pswitch_data_0

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, Ll1/a;

    check-cast p2, Ll1/a;

    const-string v0, "childValue"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll1/a;

    if-eqz p1, :cond_1

    iget-object v1, p1, Ll1/a;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p2, Ll1/a;->a:Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p1, Ll1/a;->b:Lh7/a;

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p2, Ll1/a;->b:Lh7/a;

    :cond_4
    invoke-direct {v0, v1, p1}, Ll1/a;-><init>(Ljava/lang/String;Lh7/a;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Ll1/r;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    packed-switch v2, :pswitch_data_1

    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_5
    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    check-cast p1, Ll1/g;

    check-cast p2, Ll1/g;

    iget p2, p2, Ll1/g;->a:I

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    packed-switch v2, :pswitch_data_2

    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_8
    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_9
    check-cast p1, Lh7/l;

    check-cast p2, Lh7/l;

    invoke-virtual {p0, p1, p2}, Ll1/r;->b(Lh7/l;Lh7/l;)V

    return-object p1

    :pswitch_a
    check-cast p1, Lh7/l;

    check-cast p2, Lh7/l;

    invoke-virtual {p0, p1, p2}, Ll1/r;->b(Lh7/l;Lh7/l;)V

    return-object p1

    :pswitch_b
    check-cast p1, Lh7/l;

    check-cast p2, Lh7/l;

    invoke-virtual {p0, p1, p2}, Ll1/r;->b(Lh7/l;Lh7/l;)V

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Ll1/r;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4
        :pswitch_8
    .end packed-switch
.end method
