.class public abstract Lb0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm/q1;

    sget-object v1, Lm/a0;->b:Lm/z;

    const/4 v2, 0x2

    const/16 v3, 0xf

    invoke-direct {v0, v3, v1, v2}, Lm/q1;-><init>(ILm/y;I)V

    sput-object v0, Lb0/u;->a:Lm/q1;

    return-void
.end method

.method public static final a(FLd0/k;II)Lb0/e;
    .locals 4

    check-cast p1, Ld0/a0;

    const p2, 0x61769d80

    invoke-virtual {p1, p2}, Ld0/a0;->a0(I)V

    and-int/lit8 p2, p3, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_1

    const/high16 p0, 0x7fc00000    # Float.NaN

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    sget-wide v1, Lt0/q;->h:J

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    new-instance p3, Lt0/q;

    invoke-direct {p3, v1, v2}, Lt0/q;-><init>(J)V

    invoke-static {p3, p1}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lz1/d;

    invoke-direct {v2, p0}, Lz1/d;-><init>(F)V

    const v3, 0x1e7b2b64

    invoke-virtual {p1, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {p1, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lb0/e;

    invoke-direct {v2, p2, p0, p3}, Lb0/e;-><init>(ZFLd0/k1;)V

    invoke-virtual {p1, v2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1, v0}, Ld0/a0;->u(Z)V

    check-cast v2, Lb0/e;

    invoke-virtual {p1, v0}, Ld0/a0;->u(Z)V

    return-object v2
.end method
