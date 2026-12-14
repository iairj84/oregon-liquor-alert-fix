.class public final Lc7/h;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final t:Lc7/h;

.field public static final u:Lc7/h;

.field public static final v:Lc7/h;

.field public static final w:Lc7/h;

.field public static final x:Lc7/h;

.field public static final y:Lc7/h;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lc7/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc7/h;-><init>(I)V

    sput-object v0, Lc7/h;->t:Lc7/h;

    new-instance v0, Lc7/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc7/h;-><init>(I)V

    sput-object v0, Lc7/h;->u:Lc7/h;

    new-instance v0, Lc7/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc7/h;-><init>(I)V

    sput-object v0, Lc7/h;->v:Lc7/h;

    new-instance v0, Lc7/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc7/h;-><init>(I)V

    sput-object v0, Lc7/h;->w:Lc7/h;

    new-instance v0, Lc7/h;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lc7/h;-><init>(I)V

    sput-object v0, Lc7/h;->x:Lc7/h;

    new-instance v0, Lc7/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lc7/h;-><init>(I)V

    sput-object v0, Lc7/h;->y:Lc7/h;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc7/h;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc7/h;->s:I

    const-string v1, "it"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    check-cast p1, Lb7/f;

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lb7/f;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lb7/d;

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lb7/d;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lv6/h;

    const-string v0, "$this$remoteConfigSettings"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
