.class public abstract Ll/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(JLm/q1;Ld0/k;)Ld0/l3;
    .locals 10

    check-cast p3, Ld0/a0;

    const v0, -0x1aef6ee4

    invoke-virtual {p3, v0}, Ld0/a0;->a0(I)V

    const-string v4, "ColorAnimation"

    const/4 v5, 0x0

    invoke-static {p0, p1}, Lt0/q;->f(J)Lu0/d;

    move-result-object v0

    const v1, 0x44faf204

    invoke-virtual {p3, v1}, Ld0/a0;->a0(I)V

    invoke-virtual {p3, v0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, Ll/e0;->w:Ll/e0;

    invoke-static {p0, p1}, Lt0/q;->f(J)Lu0/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/e0;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lm/r1;

    invoke-virtual {p3, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1
    const/4 v9, 0x0

    invoke-virtual {p3, v9}, Ld0/a0;->u(Z)V

    check-cast v1, Lm/r1;

    new-instance v0, Lt0/q;

    invoke-direct {v0, p0, p1}, Lt0/q;-><init>(J)V

    const/4 v3, 0x0

    const/16 v7, 0x240

    const/16 v8, 0x8

    move-object v2, p2

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lm/h;->a(Ljava/lang/Object;Lm/r1;Lm/m;Ljava/lang/Float;Ljava/lang/String;Ls7/c;Ld0/k;II)Ld0/l3;

    move-result-object p0

    invoke-virtual {p3, v9}, Ld0/a0;->u(Z)V

    return-object p0
.end method
