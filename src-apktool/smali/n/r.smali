.class public final Ln/r;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final t:Ln/r;

.field public static final u:Ln/r;

.field public static final v:Ln/r;

.field public static final w:Ln/r;

.field public static final x:Ln/r;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ln/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln/r;-><init>(I)V

    sput-object v0, Ln/r;->t:Ln/r;

    new-instance v0, Ln/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln/r;-><init>(I)V

    sput-object v0, Ln/r;->u:Ln/r;

    new-instance v0, Ln/r;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln/r;-><init>(I)V

    sput-object v0, Ln/r;->v:Ln/r;

    new-instance v0, Ln/r;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ln/r;-><init>(I)V

    sput-object v0, Ln/r;->w:Ln/r;

    new-instance v0, Ln/r;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ln/r;-><init>(I)V

    sput-object v0, Ln/r;->x:Ln/r;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln/r;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ln/r;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Ln/q2;

    invoke-direct {v0, p1}, Ln/q2;-><init>(I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ll1/w;

    const-string v1, "$this$semantics"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ll1/f;->d:Ll1/f;

    sget-object v2, Ll1/u;->a:[Lz7/g;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ll1/s;->c:Ll1/v;

    sget-object v3, Ll1/u;->a:[Lz7/g;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v2, p1, v3, v1}, Ll1/v;->a(Ll1/w;Lz7/g;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lz1/b;

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, Ls0/c;->d:J

    new-instance p1, Ls0/c;

    invoke-direct {p1, v0, v1}, Ls0/c;-><init>(J)V

    return-object p1

    :pswitch_2
    check-cast p1, Lr0/g;

    const-string v1, "$this$focusProperties"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lr0/g;->b(Z)V

    return-object v0

    :pswitch_3
    check-cast p1, Lv0/f;

    const-string v1, "$this$onDrawWithContent"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lh1/i0;

    invoke-virtual {p1}, Lh1/i0;->a()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
