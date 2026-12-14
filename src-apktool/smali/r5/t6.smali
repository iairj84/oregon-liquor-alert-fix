.class public final Lr5/t6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lr5/s7;

.field public final synthetic t:Z

.field public final synthetic u:Lr5/p6;

.field public final synthetic v:Le5/a;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr5/p6;Lr5/s7;ZLr5/e;Lr5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p5, 0x1

    iput p5, p0, Lr5/t6;->r:I

    iput-object p1, p0, Lr5/t6;->u:Lr5/p6;

    iput-object p2, p0, Lr5/t6;->s:Lr5/s7;

    iput-boolean p3, p0, Lr5/t6;->t:Z

    iput-object p4, p0, Lr5/t6;->v:Le5/a;

    return-void
.end method

.method public constructor <init>(Lr5/p6;Lr5/s7;ZLr5/u;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p5, 0x0

    iput p5, p0, Lr5/t6;->r:I

    iput-object p1, p0, Lr5/t6;->u:Lr5/p6;

    iput-object p2, p0, Lr5/t6;->s:Lr5/s7;

    iput-boolean p3, p0, Lr5/t6;->t:Z

    iput-object p4, p0, Lr5/t6;->v:Le5/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lr5/t6;->r:I

    const/4 v1, 0x0

    iget-boolean v2, p0, Lr5/t6;->t:Z

    iget-object v3, p0, Lr5/t6;->s:Lr5/s7;

    iget-object v4, p0, Lr5/t6;->v:Le5/a;

    iget-object v5, p0, Lr5/t6;->u:Lr5/p6;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lr5/p6;->d:Lr5/y3;

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Discarding data. Failed to send conditional user property to service"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Ly5/b;->t(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v4

    check-cast v1, Lr5/e;

    :goto_0
    invoke-virtual {v5, v0, v1, v3}, Lr5/p6;->s(Lr5/y3;Le5/a;Lr5/s7;)V

    invoke-virtual {v5}, Lr5/p6;->z()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, v5, Lr5/p6;->d:Lr5/y3;

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Discarding data. Failed to send event to service"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v3}, Ly5/b;->t(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v4

    check-cast v1, Lr5/u;

    :goto_2
    invoke-virtual {v5, v0, v1, v3}, Lr5/p6;->s(Lr5/y3;Le5/a;Lr5/s7;)V

    invoke-virtual {v5}, Lr5/p6;->z()V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
