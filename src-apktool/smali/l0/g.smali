.class public final Ll0/g;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final t:Ll0/g;

.field public static final u:Ll0/g;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ll0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll0/g;-><init>(I)V

    sput-object v0, Ll0/g;->t:Ll0/g;

    new-instance v0, Ll0/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll0/g;-><init>(I)V

    sput-object v0, Ll0/g;->u:Ll0/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll0/g;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll0/g;->s:I

    const-string v1, "it"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll0/k;

    invoke-direct {v0, p1}, Ll0/k;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
