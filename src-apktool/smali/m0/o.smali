.class public final Lm0/o;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final t:Lm0/o;

.field public static final u:Lm0/o;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lm0/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm0/o;-><init>(I)V

    sput-object v0, Lm0/o;->t:Lm0/o;

    new-instance v0, Lm0/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm0/o;-><init>(I)V

    sput-object v0, Lm0/o;->u:Lm0/o;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm0/o;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lh7/l;->a:Lh7/l;

    const-string v1, "it"

    iget v2, p0, Lm0/o;->s:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lm0/n;

    packed-switch v2, :pswitch_data_1

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Lm0/n;

    packed-switch v2, :pswitch_data_2

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
