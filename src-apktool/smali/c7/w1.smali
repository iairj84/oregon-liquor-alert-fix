.class public final Lc7/w1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/g;


# instance fields
.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lc7/c0;

.field public final synthetic u:Ld0/k1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lc7/c0;Ld0/k1;)V
    .locals 0

    iput-object p1, p0, Lc7/w1;->s:Ljava/util/List;

    iput-object p2, p0, Lc7/w1;->t:Lc7/c0;

    iput-object p3, p0, Lc7/w1;->u:Ld0/k1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lr/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v4, p3

    check-cast v4, Ld0/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string p4, "$this$items"

    invoke-static {p1, p4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p4, p3, 0xe

    if-nez p4, :cond_1

    move-object p4, v4

    check-cast p4, Ld0/a0;

    invoke-virtual {p4, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p3

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    and-int/lit8 p3, p3, 0x70

    if-nez p3, :cond_3

    move-object p3, v4

    check-cast p3, Ld0/a0;

    invoke-virtual {p3, p2}, Ld0/a0;->d(I)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x20

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p1, p3

    :cond_3
    and-int/lit16 p3, p1, 0x2db

    const/16 p4, 0x92

    if-ne p3, p4, :cond_5

    move-object p3, v4

    check-cast p3, Ld0/a0;

    invoke-virtual {p3}, Ld0/a0;->C()Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ld0/a0;->V()V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p3, p0, Lc7/w1;->s:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 p1, p1, 0xe

    move-object v0, p2

    check-cast v0, Lb7/f;

    move-object p2, v4

    check-cast p2, Ld0/a0;

    const p3, 0x72e275ec

    invoke-virtual {p2, p3}, Ld0/a0;->a0(I)V

    new-instance v1, Lc7/v1;

    iget-object p3, p0, Lc7/w1;->t:Lc7/c0;

    const/4 p4, 0x0

    invoke-direct {v1, p3, v0, p4}, Lc7/v1;-><init>(Lc7/c0;Lb7/f;I)V

    new-instance v2, Lc7/v1;

    const/4 v3, 0x1

    invoke-direct {v2, p3, v0, v3}, Lc7/v1;-><init>(Lc7/c0;Lb7/f;I)V

    const p3, -0x48d44c1

    invoke-virtual {p2, p3}, Ld0/a0;->a0(I)V

    invoke-virtual {p2, v0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_6

    sget-object p3, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v3, p3, :cond_7

    :cond_6
    new-instance v3, Ln/t0;

    iget-object p3, p0, Lc7/w1;->u:Ld0/k1;

    const/16 v5, 0x14

    invoke-direct {v3, v0, v5, p3}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ls7/a;

    invoke-virtual {p2, p4}, Ld0/a0;->u(Z)V

    shr-int/lit8 p1, p1, 0x3

    and-int/lit8 v5, p1, 0xe

    invoke-static/range {v0 .. v5}, Lr5/a6;->h(Lb7/f;Ls7/a;Ls7/a;Ls7/a;Ld0/k;I)V

    invoke-virtual {p2, p4}, Ld0/a0;->u(Z)V

    :goto_4
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
