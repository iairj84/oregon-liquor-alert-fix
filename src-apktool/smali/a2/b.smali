.class public final La2/b;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final t:La2/b;

.field public static final u:La2/b;

.field public static final v:La2/b;

.field public static final w:La2/b;

.field public static final x:La2/b;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, La2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La2/b;-><init>(I)V

    sput-object v0, La2/b;->t:La2/b;

    new-instance v0, La2/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La2/b;-><init>(I)V

    sput-object v0, La2/b;->u:La2/b;

    new-instance v0, La2/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La2/b;-><init>(I)V

    sput-object v0, La2/b;->v:La2/b;

    new-instance v0, La2/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La2/b;-><init>(I)V

    sput-object v0, La2/b;->w:La2/b;

    new-instance v0, La2/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La2/b;-><init>(I)V

    sput-object v0, La2/b;->x:La2/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La2/b;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ll1/w;)V
    .locals 3

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, La2/b;->s:I

    const-string v2, "$this$semantics"

    packed-switch v1, :pswitch_data_0

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ll1/u;->a:[Lz7/g;

    sget-object v1, Ll1/s;->q:Ll1/v;

    check-cast p1, Ll1/j;

    invoke-virtual {p1, v1, v0}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ll1/u;->a:[Lz7/g;

    sget-object v1, Ll1/s;->r:Ll1/v;

    check-cast p1, Ll1/j;

    invoke-virtual {p1, v1, v0}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lh7/l;->a:Lh7/l;

    const-string v1, "$this$layout"

    iget v2, p0, La2/b;->s:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lf1/w0;

    packed-switch v2, :pswitch_data_1

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Ll1/w;

    invoke-virtual {p0, p1}, La2/b;->a(Ll1/w;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lf1/w0;

    packed-switch v2, :pswitch_data_2

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    return-object v0

    :pswitch_5
    check-cast p1, Ll1/w;

    invoke-virtual {p0, p1}, La2/b;->a(Ll1/w;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_3
    .end packed-switch
.end method
