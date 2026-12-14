.class public final Ld5/j0;
.super Ld5/z;
.source "SourceFile"


# instance fields
.field public final synthetic g:Ld5/e;


# direct methods
.method public constructor <init>(Ld5/e;I)V
    .locals 1

    iput-object p1, p0, Ld5/j0;->g:Ld5/e;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ld5/z;-><init>(Ld5/e;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final b(La5/b;)V
    .locals 1

    iget-object v0, p0, Ld5/j0;->g:Ld5/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ld5/e;->j:Ld5/d;

    invoke-interface {v0, p1}, Ld5/d;->m(La5/b;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Ld5/j0;->g:Ld5/e;

    iget-object v0, v0, Ld5/e;->j:Ld5/d;

    sget-object v1, La5/b;->v:La5/b;

    invoke-interface {v0, v1}, Ld5/d;->m(La5/b;)V

    const/4 v0, 0x1

    return v0
.end method
