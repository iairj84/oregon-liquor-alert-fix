.class public final Lr5/g6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lr5/o2;


# direct methods
.method public constructor <init>(Lr5/m6;Lr5/n6;Lr5/n6;JZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lr5/g6;->r:I

    iput-object p1, p0, Lr5/g6;->w:Lr5/o2;

    iput-object p2, p0, Lr5/g6;->u:Ljava/lang/Object;

    iput-object p3, p0, Lr5/g6;->v:Ljava/lang/Object;

    iput-wide p4, p0, Lr5/g6;->s:J

    iput-boolean p6, p0, Lr5/g6;->t:Z

    return-void
.end method

.method public constructor <init>(Lr5/v5;Lr5/s5;JZLr5/s5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr5/g6;->r:I

    iput-object p1, p0, Lr5/g6;->w:Lr5/o2;

    iput-object p2, p0, Lr5/g6;->u:Ljava/lang/Object;

    iput-wide p3, p0, Lr5/g6;->s:J

    iput-boolean p5, p0, Lr5/g6;->t:Z

    iput-object p6, p0, Lr5/g6;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lr5/g6;->r:I

    iget-object v2, v0, Lr5/g6;->v:Ljava/lang/Object;

    iget-object v3, v0, Lr5/g6;->u:Ljava/lang/Object;

    iget-object v4, v0, Lr5/g6;->w:Lr5/o2;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lr5/m6;

    move-object v6, v3

    check-cast v6, Lr5/n6;

    move-object v7, v2

    check-cast v7, Lr5/n6;

    iget-wide v8, v0, Lr5/g6;->s:J

    iget-boolean v10, v0, Lr5/g6;->t:Z

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Lr5/m6;->t(Lr5/n6;Lr5/n6;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_0
    check-cast v4, Lr5/v5;

    check-cast v3, Lr5/s5;

    invoke-virtual {v4, v3}, Lr5/v5;->B(Lr5/s5;)V

    iget-wide v14, v0, Lr5/g6;->s:J

    const/16 v16, 0x0

    iget-boolean v1, v0, Lr5/g6;->t:Z

    move-object v12, v4

    move-object v13, v3

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lr5/v5;->D(Lr5/v5;Lr5/s5;JZZ)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/la;->a()V

    iget-object v1, v4, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->g:Lr5/f;

    sget-object v5, Lr5/w;->r0:Lr5/x3;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v2, Lr5/s5;

    invoke-static {v4, v3, v2}, Lr5/v5;->E(Lr5/v5;Lr5/s5;Lr5/s5;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
