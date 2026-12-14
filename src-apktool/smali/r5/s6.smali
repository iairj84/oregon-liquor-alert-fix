.class public final Lr5/s6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Lr5/s7;

.field public final synthetic s:Z

.field public final synthetic t:Lr5/o7;

.field public final synthetic u:Lr5/p6;


# direct methods
.method public constructor <init>(Lr5/p6;Lr5/s7;ZLr5/o7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/s6;->u:Lr5/p6;

    iput-object p2, p0, Lr5/s6;->r:Lr5/s7;

    iput-boolean p3, p0, Lr5/s6;->s:Z

    iput-object p4, p0, Lr5/s6;->t:Lr5/o7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lr5/s6;->u:Lr5/p6;

    iget-object v1, v0, Lr5/p6;->d:Lr5/y3;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Discarding data. Failed to set user property"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lr5/s6;->r:Lr5/s7;

    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lr5/s6;->s:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lr5/s6;->t:Lr5/o7;

    :goto_0
    invoke-virtual {v0, v1, v3, v2}, Lr5/p6;->s(Lr5/y3;Le5/a;Lr5/s7;)V

    invoke-virtual {v0}, Lr5/p6;->z()V

    return-void
.end method
