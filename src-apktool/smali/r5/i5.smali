.class public final Lr5/i5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:J

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, Lr5/i5;->r:I

    iput-object p1, p0, Lr5/i5;->w:Ljava/lang/Object;

    iput-object p2, p0, Lr5/i5;->s:Ljava/lang/Object;

    iput-object p3, p0, Lr5/i5;->t:Ljava/lang/Object;

    iput-object p4, p0, Lr5/i5;->v:Ljava/lang/Object;

    iput-wide p5, p0, Lr5/i5;->u:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, Lr5/i5;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iget v1, p0, Lr5/i5;->r:I

    iget-object v2, p0, Lr5/i5;->t:Ljava/lang/Object;

    iget-object v4, p0, Lr5/i5;->s:Ljava/lang/Object;

    iget-object v5, p0, Lr5/i5;->w:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lr5/m6;

    check-cast v4, Landroid/os/Bundle;

    move-object v7, v2

    check-cast v7, Lr5/n6;

    move-object v8, v3

    check-cast v8, Lr5/n6;

    iget-wide v9, p0, Lr5/i5;->u:J

    if-eqz v4, :cond_0

    const-string v1, "screen_name"

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "screen_class"

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Lr5/o5;->g()Lr5/p7;

    move-result-object v1

    const-string v2, "screen_view"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v4, v0, v3}, Lr5/p7;->s(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v12

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v12}, Lr5/m6;->t(Lr5/n6;Lr5/n6;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_0
    move-object v0, v5

    check-cast v0, Lr5/v5;

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    iget-wide v4, p0, Lr5/i5;->u:J

    invoke-virtual/range {v0 .. v5}, Lr5/v5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    return-void

    :pswitch_1
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    check-cast v5, Lr5/g5;

    iget-object v1, v5, Lr5/g5;->c:Lr5/k7;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lr5/k7;->c()Lr5/y4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/y4;->h()V

    iget-object v3, v1, Lr5/k7;->F:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iput-object v2, v1, Lr5/k7;->F:Ljava/lang/String;

    iput-object v0, v1, Lr5/k7;->E:Lr5/n6;

    goto :goto_0

    :cond_2
    new-instance v0, Lr5/n6;

    check-cast v3, Ljava/lang/String;

    iget-wide v6, p0, Lr5/i5;->u:J

    invoke-direct {v0, v3, v4, v6, v7}, Lr5/n6;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    check-cast v5, Lr5/g5;

    iget-object v1, v5, Lr5/g5;->c:Lr5/k7;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lr5/k7;->c()Lr5/y4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/y4;->h()V

    iget-object v3, v1, Lr5/k7;->F:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_3
    iput-object v2, v1, Lr5/k7;->F:Ljava/lang/String;

    iput-object v0, v1, Lr5/k7;->E:Lr5/n6;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
