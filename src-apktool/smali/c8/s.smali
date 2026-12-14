.class public final Lc8/s;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# static fields
.field public static final t:Lc8/s;

.field public static final u:Lc8/s;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lc8/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc8/s;-><init>(I)V

    sput-object v0, Lc8/s;->t:Lc8/s;

    new-instance v0, Lc8/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc8/s;-><init>(I)V

    sput-object v0, Lc8/s;->u:Lc8/s;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc8/s;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc8/s;->s:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ll7/h;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ll7/j;

    check-cast p2, Ll7/h;

    invoke-interface {p1, p2}, Ll7/j;->F(Ll7/j;)Ll7/j;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
