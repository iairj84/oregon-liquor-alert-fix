.class public abstract Lq/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lq/k;->a:Lq/f;

    const/4 v0, 0x0

    int-to-float v0, v0

    sget-object v1, Lo0/a;->y:Lo0/f;

    new-instance v2, Lq/z;

    invoke-direct {v2, v1}, Lq/z;-><init>(Lo0/c;)V

    sget-object v1, Lq/u;->u:Lq/u;

    const/4 v3, 0x1

    invoke-static {v3, v1, v0, v2}, Landroidx/compose/foundation/layout/a;->o(ILs7/h;FLq/z;)Lq/v0;

    move-result-object v0

    sput-object v0, Lq/z0;->a:Lq/v0;

    return-void
.end method

.method public static final a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;
    .locals 4

    const-string v0, "horizontalArrangement"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const v0, -0x31efee4e

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    sget-object v0, Lq/k;->a:Lq/f;

    invoke-static {p0, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lo0/a;->y:Lo0/f;

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lq/z0;->a:Lq/v0;

    goto :goto_0

    :cond_0
    const v0, 0x1e7b2b64

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {p2, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-interface {p0}, Lq/g;->a()F

    move-result v0

    new-instance v2, Lq/z;

    invoke-direct {v2, p1}, Lq/z;-><init>(Lo0/c;)V

    new-instance p1, Lq/v;

    const/4 v3, 0x1

    invoke-direct {p1, v3, p0}, Lq/v;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, p1, v0, v2}, Landroidx/compose/foundation/layout/a;->o(ILs7/h;FLq/z;)Lq/v0;

    move-result-object v2

    invoke-virtual {p2, v2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    move-object p0, v2

    check-cast p0, Lf1/j0;

    :goto_0
    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    return-object p0
.end method
