.class public final Ln/w0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# static fields
.field public static final t:Ln/w0;

.field public static final u:Ln/w0;

.field public static final v:Ln/w0;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ln/w0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln/w0;-><init>(I)V

    sput-object v0, Ln/w0;->t:Ln/w0;

    new-instance v0, Ln/w0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln/w0;-><init>(I)V

    sput-object v0, Ln/w0;->u:Ln/w0;

    new-instance v0, Ln/w0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln/w0;-><init>(I)V

    sput-object v0, Ln/w0;->v:Ln/w0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln/w0;->s:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln/w0;->s:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln/a2;

    invoke-direct {v0}, Ln/a2;-><init>()V

    return-object v0

    :pswitch_0
    sget-object v0, Ln/l0;->a:Ln/l0;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
