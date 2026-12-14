.class public abstract Lw/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x19

    int-to-float v0, v0

    sput v0, Lw/d;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x401a827a

    div-float/2addr v0, v1

    sput v0, Lw/d;->b:F

    return-void
.end method

.method public static final a(JLo0/p;Ls7/e;Ld0/k;I)V
    .locals 8

    const-string v0, "modifier"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ld0/a0;

    const v0, -0x4f21cb

    invoke-virtual {p4, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p5, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, Ld0/a0;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x380

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x2db

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p4}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, Ld0/a0;->V()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v3, Ly/g;->t:Ly/g;

    new-instance v1, Ln/x;

    invoke-direct {v1, p3, p2, v0}, Ln/x;-><init>(Ls7/e;Lo0/p;I)V

    const v2, -0x56eea462

    invoke-static {p4, v2, v1}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v4

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v6, v0, 0x1b0

    move-wide v1, p0

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Li5/a;->e(JLy/g;Ls7/e;Ld0/k;I)V

    :goto_5
    invoke-virtual {p4}, Ld0/a0;->w()Ld0/b2;

    move-result-object p4

    if-nez p4, :cond_8

    goto :goto_6

    :cond_8
    new-instance v7, Lw/a;

    const/4 v6, 0x0

    move-object v0, v7

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lw/a;-><init>(JLjava/lang/Object;Lh7/a;II)V

    iput-object v7, p4, Ld0/b2;->d:Ls7/e;

    :goto_6
    return-void
.end method

.method public static final b(Lo0/p;Ld0/k;I)V
    .locals 3

    const-string v0, "modifier"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld0/a0;

    const v0, 0x29616e63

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
    and-int/lit8 v0, v0, 0xb

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ld0/a0;->V()V

    goto :goto_3

    :cond_3
    :goto_2
    sget v0, Lw/d;->b:F

    sget v1, Lw/d;->a:F

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/d;->k(Lo0/p;FF)Lo0/p;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lw/c;->t:Lw/c;

    sget-object v2, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    invoke-static {v0, v2, v1}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    :goto_3
    invoke-virtual {p1}, Ld0/a0;->w()Ld0/b2;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Lq/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lq/m;-><init>(Lo0/p;II)V

    iput-object v0, p1, Ld0/b2;->d:Ls7/e;

    :goto_4
    return-void
.end method
