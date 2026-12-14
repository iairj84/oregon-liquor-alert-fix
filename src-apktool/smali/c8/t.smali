.class public final Lc8/t;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final t:Lc8/t;

.field public static final u:Lc8/t;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lc8/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc8/t;-><init>(I)V

    sput-object v0, Lc8/t;->t:Lc8/t;

    new-instance v0, Lc8/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc8/t;-><init>(I)V

    sput-object v0, Lc8/t;->u:Lc8/t;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc8/t;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc8/t;->s:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll7/h;

    instance-of v0, p1, Lc8/t0;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lc8/t0;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ll7/h;

    instance-of v0, p1, Lc8/v;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lc8/v;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
