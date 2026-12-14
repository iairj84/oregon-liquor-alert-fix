.class public final synthetic Le9/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le9/e0;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Le9/e0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le9/g0;

    iput-boolean v2, p1, Le9/g0;->A:Z

    return-void

    :pswitch_0
    check-cast p1, Le9/g0;

    iput-boolean v2, p1, Le9/g0;->z:Z

    return-void

    :pswitch_1
    check-cast p1, Le9/g0;

    iput-boolean v2, p1, Le9/g0;->y:Z

    return-void

    :pswitch_2
    check-cast p1, Le9/g0;

    iput-boolean v1, p1, Le9/g0;->v:Z

    return-void

    :pswitch_3
    check-cast p1, Le9/g0;

    iput-boolean v2, p1, Le9/g0;->w:Z

    return-void

    :pswitch_4
    check-cast p1, Le9/g0;

    iput-boolean v1, p1, Le9/g0;->u:Z

    iput-boolean v1, p1, Le9/g0;->v:Z

    return-void

    :pswitch_5
    check-cast p1, Le9/g0;

    iput-boolean v2, p1, Le9/g0;->u:Z

    iput-boolean v2, p1, Le9/g0;->v:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
