.class public final synthetic Lg6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Runnable;

.field public final synthetic t:Ld5/w;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Ld5/w;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lg6/d;->r:I

    iput-object p1, p0, Lg6/d;->s:Ljava/lang/Runnable;

    iput-object p2, p0, Lg6/d;->t:Ld5/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lg6/d;->r:I

    iget-object v1, p0, Lg6/d;->t:Ld5/w;

    iget-object v2, p0, Lg6/d;->s:Ljava/lang/Runnable;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, v1, Ld5/w;->s:Ljava/lang/Object;

    check-cast v1, Lg6/g;

    sget v2, Lg6/g;->z:I

    invoke-virtual {v1, v0}, Lb2/h;->j(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iget-object v0, v1, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lg6/g;

    sget v2, Lg6/g;->z:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lb2/h;->i(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v1, v1, Ld5/w;->s:Ljava/lang/Object;

    check-cast v1, Lg6/g;

    sget v2, Lg6/g;->z:I

    invoke-virtual {v1, v0}, Lb2/h;->j(Ljava/lang/Throwable;)Z

    :goto_1
    return-void

    :pswitch_1
    :try_start_2
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception v0

    iget-object v1, v1, Ld5/w;->s:Ljava/lang/Object;

    check-cast v1, Lg6/g;

    sget v2, Lg6/g;->z:I

    invoke-virtual {v1, v0}, Lb2/h;->j(Ljava/lang/Throwable;)Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
