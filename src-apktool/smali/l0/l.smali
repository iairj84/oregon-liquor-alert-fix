.class public final Ll0/l;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# static fields
.field public static final t:Ll0/l;

.field public static final u:Ll0/l;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ll0/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll0/l;-><init>(I)V

    sput-object v0, Ll0/l;->t:Ll0/l;

    new-instance v0, Ll0/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll0/l;-><init>(I)V

    sput-object v0, Ll0/l;->u:Ll0/l;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll0/l;->s:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll0/l;->s:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v0, Ll0/k;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v1}, Ll0/k;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
