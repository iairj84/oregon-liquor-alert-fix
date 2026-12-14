.class public final Ld0/v0;
.super Ld0/y1;
.source "SourceFile"


# instance fields
.field public final b:Ld0/e3;


# direct methods
.method public constructor <init>(Ld0/e3;Ls7/a;)V
    .locals 1

    const-string v0, "policy"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ld0/i0;-><init>(Ls7/a;)V

    iput-object p1, p0, Ld0/v0;->b:Ld0/e3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ld0/k;)Ld0/l3;
    .locals 2

    check-cast p2, Ld0/a0;

    const v0, -0x5022614

    const v1, -0x1d58f75c

    invoke-static {p2, v0, v1}, Lm/j;->c(Ld0/a0;II)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld0/v0;->b:Ld0/e3;

    invoke-static {p1, v0}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v0

    invoke-virtual {p2, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    check-cast v0, Ld0/k1;

    invoke-interface {v0, p1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    return-object v0
.end method
