.class public final Lh8/w;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# static fields
.field public static final t:Lh8/w;

.field public static final u:Lh8/w;

.field public static final v:Lh8/w;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh8/w;-><init>(I)V

    sput-object v0, Lh8/w;->t:Lh8/w;

    new-instance v0, Lh8/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh8/w;-><init>(I)V

    sput-object v0, Lh8/w;->u:Lh8/w;

    new-instance v0, Lh8/w;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lh8/w;-><init>(I)V

    sput-object v0, Lh8/w;->v:Lh8/w;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh8/w;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh8/w;->s:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh8/y;

    check-cast p2, Ll7/h;

    return-object p1

    :pswitch_0
    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    check-cast p2, Ll7/h;

    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    check-cast p2, Ll7/h;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
