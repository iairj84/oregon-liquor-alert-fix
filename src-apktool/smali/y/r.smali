.class public final Ly/r;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# static fields
.field public static final t:Ly/r;

.field public static final u:Ly/r;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ly/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly/r;-><init>(I)V

    sput-object v0, Ly/r;->t:Ly/r;

    new-instance v0, Ly/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly/r;-><init>(I)V

    sput-object v0, Ly/r;->u:Ly/r;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly/r;->s:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly/r;->s:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ly/g0;->b:Ly/f0;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
