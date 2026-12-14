.class public final Lq/n;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final t:Lq/n;

.field public static final u:Lq/n;

.field public static final v:Lq/n;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lq/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq/n;-><init>(I)V

    sput-object v0, Lq/n;->t:Lq/n;

    new-instance v0, Lq/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lq/n;-><init>(I)V

    sput-object v0, Lq/n;->u:Lq/n;

    new-instance v0, Lq/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lq/n;-><init>(I)V

    sput-object v0, Lq/n;->v:Lq/n;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq/n;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lh7/l;->a:Lh7/l;

    const-string v1, "$this$layout"

    iget v2, p0, Lq/n;->s:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lf1/w0;

    packed-switch v2, :pswitch_data_1

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :pswitch_2
    check-cast p1, Lf1/w0;

    packed-switch v2, :pswitch_data_2

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v0

    :pswitch_5
    check-cast p1, Lf1/w0;

    packed-switch v2, :pswitch_data_3

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
