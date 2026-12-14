.class public final Lf1/y0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final t:Lf1/y0;

.field public static final u:Lf1/y0;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lf1/y0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf1/y0;-><init>(I)V

    sput-object v0, Lf1/y0;->t:Lf1/y0;

    new-instance v0, Lf1/y0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf1/y0;-><init>(I)V

    sput-object v0, Lf1/y0;->u:Lf1/y0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf1/y0;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lf1/y0;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lf1/w0;

    const-string v1, "$this$layout"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lt0/e0;

    const-string v1, "$this$null"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
