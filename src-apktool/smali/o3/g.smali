.class public final Lo3/g;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final t:Lo3/g;

.field public static final u:Lo3/g;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lo3/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo3/g;-><init>(I)V

    sput-object v0, Lo3/g;->t:Lo3/g;

    new-instance v0, Lo3/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo3/g;-><init>(I)V

    sput-object v0, Lo3/g;->u:Lo3/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo3/g;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lo3/g;->s:I

    const/4 v1, 0x0

    const-string v2, "view"

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0800bf

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lo3/f;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lo3/f;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
