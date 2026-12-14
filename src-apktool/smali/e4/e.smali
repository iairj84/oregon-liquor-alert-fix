.class public final Le4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Le4/e;->r:I

    iput-object p3, p0, Le4/e;->t:Ljava/lang/Object;

    iput p1, p0, Le4/e;->s:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Le4/e;->r:I

    iget v1, p0, Le4/e;->s:I

    iget-object v2, p0, Le4/e;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lc5/t;

    invoke-virtual {v2, v1}, Lc5/t;->i(I)V

    return-void

    :pswitch_0
    check-cast v2, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v2, Landroidx/work/impl/foreground/SystemForegroundService;->v:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
