.class public abstract Lq/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/r;

.field public static final b:Lq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lo0/a;->r:Lo0/g;

    new-instance v1, Lq/r;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lq/r;-><init>(Lo0/g;Z)V

    sput-object v1, Lq/s;->a:Lq/r;

    sget-object v0, Lq/o;->a:Lq/o;

    sput-object v0, Lq/s;->b:Lq/o;

    return-void
.end method

.method public static final a(Lo0/p;Ld0/k;I)V
    .locals 7

    const-string v0, "modifier"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld0/a0;

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0xb

    const/4 v3, 0x0

    if-ne v2, v1, :cond_3

    invoke-virtual {p1}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ld0/a0;->V()V

    goto :goto_4

    :cond_3
    :goto_2
    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    const v1, -0x4ee9b9da

    invoke-virtual {p1, v1}, Ld0/a0;->a0(I)V

    iget v1, p1, Ld0/a0;->N:I

    invoke-virtual {p1}, Ld0/a0;->o()Ld0/v1;

    move-result-object v2

    sget-object v4, Lh1/m;->m:Lh1/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh1/l;->b:Lh1/k;

    invoke-static {p0}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v5

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v0, v0, 0x6

    iget-object v6, p1, Ld0/a0;->a:Ld0/c;

    instance-of v6, v6, Ld0/c;

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Ld0/a0;->d0()V

    iget-boolean v6, p1, Ld0/a0;->M:Z

    if-eqz v6, :cond_4

    invoke-virtual {p1, v4}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ld0/a0;->o0()V

    :goto_3
    sget-object v4, Lh1/l;->f:Lh1/j;

    sget-object v6, Lq/s;->b:Lq/o;

    invoke-static {p1, v6, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->e:Lh1/j;

    invoke-static {p1, v2, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->i:Lh1/j;

    iget-boolean v4, p1, Ld0/a0;->M:Z

    if-nez v4, :cond_5

    invoke-virtual {p1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v1, p1, v1, v2}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_6
    new-instance v1, Ld0/q2;

    invoke-direct {v1, p1}, Ld0/q2;-><init>(Ld0/k;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const v2, 0x7ab4aae9

    invoke-static {v0, v5, v1, p1, v2}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    invoke-virtual {p1, v3}, Ld0/a0;->u(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld0/a0;->u(Z)V

    invoke-virtual {p1, v3}, Ld0/a0;->u(Z)V

    :goto_4
    invoke-virtual {p1}, Ld0/a0;->w()Ld0/b2;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    new-instance v0, Lq/m;

    invoke-direct {v0, p0, p2, v3}, Lq/m;-><init>(Lo0/p;II)V

    iput-object v0, p1, Ld0/b2;->d:Ls7/e;

    :goto_5
    return-void

    :cond_8
    invoke-static {}, Li5/a;->s0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(Lf1/w0;Lf1/x0;Lf1/i0;Lz1/j;IILo0/d;)V
    .locals 7

    invoke-interface {p2}, Lf1/p;->a()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lq/l;

    if-eqz v0, :cond_0

    check-cast p2, Lq/l;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lq/l;->E:Lo0/d;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p6, p2

    :cond_2
    :goto_1
    iget p2, p1, Lf1/x0;->r:I

    iget v0, p1, Lf1/x0;->s:I

    invoke-static {p2, v0}, Ly5/b;->c(II)J

    move-result-wide v2

    invoke-static {p4, p5}, Ly5/b;->c(II)J

    move-result-wide v4

    move-object v1, p6

    check-cast v1, Lo0/g;

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lo0/g;->a(JJLz1/j;)J

    move-result-wide p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p3, p0}, Lf1/w0;->c(Lf1/x0;JF)V

    return-void
.end method

.method public static final c(Lo0/g;ZLd0/k;)Lf1/j0;
    .locals 3

    check-cast p2, Ld0/a0;

    const v0, 0x35e7844

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    sget-object v0, Lo0/a;->r:Lo0/g;

    invoke-static {p0, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    sget-object p0, Lq/s;->a:Lq/r;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v2, 0x1e7b2b64

    invoke-virtual {p2, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {p2, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, Lq/r;

    invoke-direct {v2, p0, p1}, Lq/r;-><init>(Lo0/g;Z)V

    invoke-virtual {p2, v2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    move-object p0, v2

    check-cast p0, Lf1/j0;

    :goto_0
    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    return-object p0
.end method
