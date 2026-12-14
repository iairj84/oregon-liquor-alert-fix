.class public final Lr5/w6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lr5/v6;


# direct methods
.method public synthetic constructor <init>(Lr5/v6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lr5/w6;->r:I

    iput-object p1, p0, Lr5/w6;->s:Lr5/v6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, Lr5/w6;->r:I

    iget-object v2, p0, Lr5/w6;->s:Lr5/v6;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v2, Lr5/v6;->t:Lr5/p6;

    new-instance v3, Landroid/content/ComponentName;

    iget-object v2, v2, Lr5/v6;->t:Lr5/p6;

    iget-object v2, v2, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->a:Landroid/content/Context;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v3, v2, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/p3;->h()V

    iget-object v2, v1, Lr5/p6;->d:Lr5/y3;

    if-eqz v2, :cond_0

    iput-object v0, v1, Lr5/p6;->d:Lr5/y3;

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v2, "Disconnected from device MeasurementService"

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, v3, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/p3;->h()V

    invoke-virtual {v1}, Lr5/p6;->u()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v2, Lr5/v6;->t:Lr5/p6;

    iput-object v0, v1, Lr5/p6;->d:Lr5/y3;

    invoke-virtual {v1}, Lr5/p6;->y()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
