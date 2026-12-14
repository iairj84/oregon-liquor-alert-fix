.class public final Lr5/d7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public final c:Lr5/d6;

.field public final synthetic d:Lr5/z6;


# direct methods
.method public constructor <init>(Lr5/z6;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/d7;->d:Lr5/z6;

    new-instance v0, Lr5/d6;

    iget-object v1, p1, Lr5/o5;->a:Lr5/e5;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lr5/d6;-><init>(Ljava/lang/Object;Lr5/e5;I)V

    iput-object v0, p0, Lr5/d7;->c:Lr5/d6;

    iget-object p1, p1, Lr5/o5;->a:Lr5/e5;

    iget-object p1, p1, Lr5/e5;->n:Lh5/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lr5/d7;->a:J

    iput-wide v0, p0, Lr5/d7;->b:J

    return-void
.end method


# virtual methods
.method public final a(ZZJ)Z
    .locals 6

    iget-object v0, p0, Lr5/d7;->d:Lr5/z6;

    invoke-virtual {v0}, Lr5/p3;->h()V

    invoke-virtual {v0}, Lr5/o2;->m()V

    sget-object v1, Lcom/google/android/gms/internal/measurement/a9;->s:Lcom/google/android/gms/internal/measurement/a9;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/a9;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/z8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v1, Lr5/e5;->g:Lr5/f;

    sget-object v3, Lr5/w;->m0:Lr5/x3;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lr5/e5;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v2

    iget-object v3, v1, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v2, Lr5/l4;->o:Lr5/p4;

    invoke-virtual {v2, v3, v4}, Lr5/p4;->b(J)V

    :cond_1
    iget-wide v2, p0, Lr5/d7;->a:J

    sub-long v2, p3, v2

    if-nez p1, :cond_2

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gez p1, :cond_2

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p1, p1, Lr5/d4;->n:Lr5/f4;

    const-string p3, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-virtual {p1, p2, p3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_2
    if-nez p2, :cond_3

    iget-wide v2, p0, Lr5/d7;->b:J

    sub-long v2, p3, v2

    iput-wide p3, p0, Lr5/d7;->b:J

    :cond_3
    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object p1, p1, Lr5/d4;->n:Lr5/f4;

    const-string v5, "Recording user engagement, ms"

    invoke-virtual {p1, v4, v5}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "_et"

    invoke-virtual {p1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v1, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v1}, Lr5/f;->w()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0}, Lr5/p3;->k()Lr5/m6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lr5/m6;->q(Z)Lr5/n6;

    move-result-object v1

    invoke-static {v1, p1, v2}, Lr5/p7;->K(Lr5/n6;Landroid/os/Bundle;Z)V

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lr5/p3;->j()Lr5/v5;

    move-result-object p2

    const-string v0, "auto"

    const-string v1, "_e"

    invoke-virtual {p2, v0, v1, p1}, Lr5/v5;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    iput-wide p3, p0, Lr5/d7;->a:J

    iget-object p1, p0, Lr5/d7;->c:Lr5/d6;

    invoke-virtual {p1}, Lr5/n;->a()V

    const-wide/32 p2, 0x36ee80

    invoke-virtual {p1, p2, p3}, Lr5/n;->b(J)V

    return v2
.end method
