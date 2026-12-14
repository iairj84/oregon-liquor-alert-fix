.class public final Lr5/l7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr5/i4;
.implements Lr5/r7;


# instance fields
.field public final synthetic r:Lr5/k7;


# direct methods
.method public synthetic constructor <init>(Lr5/k7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/l7;->r:Lr5/k7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    iget-object v0, p0, Lr5/l7;->r:Lr5/k7;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lr5/k7;->n(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lr5/l7;->r:Lr5/k7;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lr5/k7;->l:Lr5/e5;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lr5/e5;->i:Lr5/d4;

    invoke-static {p1}, Lr5/e5;->h(Lr5/n5;)V

    const-string p3, "AppId not known when logging event"

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {p1, p2, p3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    new-instance v7, Lg/e;

    const/4 v6, 0x7

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lg/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
