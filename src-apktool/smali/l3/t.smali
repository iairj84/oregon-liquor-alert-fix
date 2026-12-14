.class public final synthetic Ll3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ll3/w;


# direct methods
.method public synthetic constructor <init>(Ll3/w;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ll3/t;->r:I

    iput-object p1, p0, Ll3/t;->s:Ll3/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const-string v1, "observer"

    iget v2, p0, Ll3/t;->r:I

    iget-object v3, p0, Ll3/t;->s:Ll3/w;

    const-string v4, "this$0"

    packed-switch v2, :pswitch_data_0

    invoke-static {v3, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Ll3/w;->e:Ll3/q;

    if-eqz v2, :cond_0

    iget-object v0, v3, Ll3/w;->b:Ll3/s;

    invoke-virtual {v0, v2}, Ll3/s;->c(Ll3/q;)V

    return-void

    :cond_0
    invoke-static {v1}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v3, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v3, Ll3/w;->f:Ll3/o;

    if-eqz v2, :cond_2

    iget-object v4, v3, Ll3/w;->g:Ll3/u;

    iget-object v5, v3, Ll3/w;->a:Ljava/lang/String;

    invoke-interface {v2, v4, v5}, Ll3/o;->w(Ll3/m;Ljava/lang/String;)I

    move-result v2

    iput v2, v3, Ll3/w;->d:I

    iget-object v2, v3, Ll3/w;->b:Ll3/s;

    iget-object v3, v3, Ll3/w;->e:Ll3/q;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ll3/s;->a(Ll3/q;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v1, "ROOM"

    const-string v2, "Cannot register multi-instance invalidation callback"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
