.class public final Ln/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/f1;


# static fields
.field public static final a:Ln/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln/l0;->a:Ln/l0;

    return-void
.end method


# virtual methods
.method public final a(Lp/l;Ld0/k;)Ln/g1;
    .locals 6

    const-string v0, "interactionSource"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const v0, 0x64593183

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lt7/g;->n(Lp/l;Ld0/k;I)Ld0/k1;

    move-result-object v1

    const v2, 0x47eb0cb0    # 120345.375f

    invoke-virtual {p2, v2}, Ld0/a0;->a0(I)V

    const v2, -0x1d58f75c

    invoke-virtual {p2, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v2, v3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ld0/o3;->a:Ld0/o3;

    invoke-static {v2, v4}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v2

    invoke-virtual {p2, v2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2, v0}, Ld0/a0;->u(Z)V

    check-cast v2, Ld0/k1;

    const v4, 0x1e7b2b64

    invoke-virtual {p2, v4}, Ld0/a0;->a0(I)V

    invoke-virtual {p2, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, Lp/j;

    const/4 v4, 0x0

    invoke-direct {v5, p1, v2, v4}, Lp/j;-><init>(Lp/l;Ld0/k1;Ll7/e;)V

    invoke-virtual {p2, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p2, v0}, Ld0/a0;->u(Z)V

    check-cast v5, Ls7/e;

    invoke-static {p1, v5, p2}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    invoke-virtual {p2, v0}, Ld0/a0;->u(Z)V

    invoke-static {p1, p2, v0}, Lc8/a0;->p(Lp/l;Ld0/k;I)Ld0/k1;

    move-result-object v4

    const v5, 0x44faf204

    invoke-virtual {p2, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {p2, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_3

    if-ne v5, v3, :cond_4

    :cond_3
    new-instance v5, Ln/k0;

    invoke-direct {v5, v1, v2, v4}, Ln/k0;-><init>(Ld0/k1;Ld0/k1;Ld0/k1;)V

    invoke-virtual {p2, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p2, v0}, Ld0/a0;->u(Z)V

    check-cast v5, Ln/k0;

    invoke-virtual {p2, v0}, Ld0/a0;->u(Z)V

    return-object v5
.end method
