.class public final Lq/z;
.super Li5/a;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo0/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lq/z;->k:I

    iput-object p1, p0, Lq/z;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo0/c;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lq/z;->k:I

    iput-object p1, p0, Lq/z;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B(ILz1/j;Lf1/x0;)I
    .locals 3

    iget p3, p0, Lq/z;->k:I

    const/4 v0, 0x0

    iget-object v1, p0, Lq/z;->l:Ljava/lang/Object;

    const-string v2, "layoutDirection"

    packed-switch p3, :pswitch_data_0

    invoke-static {p2, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lo0/c;

    check-cast v1, Lo0/f;

    invoke-virtual {v1, v0, p1}, Lo0/f;->a(II)I

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p2, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lo0/b;

    check-cast v1, Lo0/e;

    invoke-virtual {v1, v0, p1, p2}, Lo0/e;->a(IILz1/j;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
