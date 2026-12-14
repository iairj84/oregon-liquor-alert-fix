.class public final Lr5/f6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Lr5/s5;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Z

.field public final synthetic v:Lr5/s5;

.field public final synthetic w:Lr5/v5;


# direct methods
.method public constructor <init>(Lr5/v5;Lr5/s5;JJZLr5/s5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/f6;->w:Lr5/v5;

    iput-object p2, p0, Lr5/f6;->r:Lr5/s5;

    iput-wide p3, p0, Lr5/f6;->s:J

    iput-wide p5, p0, Lr5/f6;->t:J

    iput-boolean p7, p0, Lr5/f6;->u:Z

    iput-object p8, p0, Lr5/f6;->v:Lr5/s5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lr5/f6;->w:Lr5/v5;

    iget-object v1, p0, Lr5/f6;->r:Lr5/s5;

    invoke-virtual {v0, v1}, Lr5/v5;->B(Lr5/s5;)V

    iget-wide v2, p0, Lr5/f6;->s:J

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3}, Lr5/v5;->F(ZJ)V

    iget-object v5, p0, Lr5/f6;->w:Lr5/v5;

    iget-object v6, p0, Lr5/f6;->r:Lr5/s5;

    iget-wide v7, p0, Lr5/f6;->t:J

    const/4 v9, 0x1

    iget-boolean v10, p0, Lr5/f6;->u:Z

    invoke-static/range {v5 .. v10}, Lr5/v5;->D(Lr5/v5;Lr5/s5;JZZ)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/la;->a()V

    iget-object v2, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->g:Lr5/f;

    sget-object v3, Lr5/w;->r0:Lr5/x3;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lr5/f6;->v:Lr5/s5;

    invoke-static {v0, v1, v2}, Lr5/v5;->E(Lr5/v5;Lr5/s5;Lr5/s5;)V

    :cond_0
    return-void
.end method
