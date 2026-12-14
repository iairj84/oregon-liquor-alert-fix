.class public abstract Ll/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm/r1;

.field public static final b:Ld0/n1;

.field public static final c:Lm/y0;

.field public static final d:Lm/y0;

.field public static final e:Lm/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ll/e0;->x:Ll/e0;

    sget-object v1, Ll/e0;->y:Ll/e0;

    sget-object v2, Lm/s1;->a:Lm/r1;

    new-instance v2, Lm/r1;

    invoke-direct {v2, v0, v1}, Lm/r1;-><init>(Ls7/c;Ls7/c;)V

    sput-object v2, Ll/p0;->a:Lm/r1;

    new-instance v0, Ld0/n1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Ld0/n1;-><init>(F)V

    sput-object v0, Ll/p0;->b:Ld0/n1;

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x5

    invoke-static {v1, v0, v2}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object v0

    sput-object v0, Ll/p0;->c:Lm/y0;

    sget v0, Lz1/g;->c:I

    sget-object v0, Lm/d2;->a:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Lu0/j;->b(II)J

    move-result-wide v2

    new-instance v4, Lz1/g;

    invoke-direct {v4, v2, v3}, Lz1/g;-><init>(J)V

    invoke-static {v1, v4, v0}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object v2

    sput-object v2, Ll/p0;->d:Lm/y0;

    invoke-static {v0, v0}, Ly5/b;->c(II)J

    move-result-wide v2

    new-instance v4, Lz1/i;

    invoke-direct {v4, v2, v3}, Lz1/i;-><init>(J)V

    invoke-static {v1, v4, v0}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object v0

    sput-object v0, Ll/p0;->e:Lm/y0;

    return-void
.end method

.method public static a(Lm/q1;Lo0/e;I)Ll/q0;
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Lm/d2;->a:Ljava/util/Map;

    invoke-static {v1, v1}, Ly5/b;->c(II)J

    move-result-wide v2

    new-instance p0, Lz1/i;

    invoke-direct {p0, v2, v3}, Lz1/i;-><init>(J)V

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0, p0, v1}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object p0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    sget-object v2, Lo0/a;->D:Lo0/e;

    if-eqz v0, :cond_1

    move-object p1, v2

    :cond_1
    and-int/lit8 v0, p2, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_3

    sget-object p2, Ll/e0;->z:Ll/e0;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    const-string v0, "animationSpec"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandFrom"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialWidth"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo0/a;->B:Lo0/e;

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lo0/a;->t:Lo0/g;

    goto :goto_2

    :cond_4
    invoke-static {p1, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lo0/a;->v:Lo0/g;

    goto :goto_2

    :cond_5
    sget-object p1, Lo0/a;->u:Lo0/g;

    :goto_2
    new-instance v0, Ll/n0;

    invoke-direct {v0, v3, p2}, Ll/n0;-><init>(ILs7/c;)V

    invoke-static {p0, p1, v0, v1}, Ll/p0;->b(Lm/b0;Lo0/d;Ls7/c;Z)Ll/q0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lm/b0;Lo0/d;Ls7/c;Z)Ll/q0;
    .locals 3

    const-string v0, "animationSpec"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandFrom"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialSize"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll/q0;

    new-instance v1, Ll/i1;

    new-instance v2, Ll/i0;

    invoke-direct {v2, p0, p1, p2, p3}, Ll/i0;-><init>(Lm/b0;Lo0/d;Ls7/c;Z)V

    const/16 p0, 0xb

    const/4 p1, 0x0

    invoke-direct {v1, p1, v2, p1, p0}, Ll/i1;-><init>(Ll/v0;Ll/i0;Ll/b1;I)V

    invoke-direct {v0, v1}, Ll/q0;-><init>(Ll/i1;)V

    return-object v0
.end method

.method public static c()Ll/q0;
    .locals 5

    sget-object v0, Lm/d2;->a:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Ly5/b;->c(II)J

    move-result-wide v1

    new-instance v3, Lz1/i;

    invoke-direct {v3, v1, v2}, Lz1/i;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v1, v3, v0}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object v1

    sget-object v2, Lo0/a;->A:Lo0/f;

    sget-object v3, Ll/e0;->B:Ll/e0;

    sget-object v4, Lo0/a;->y:Lo0/f;

    invoke-static {v2, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, Lo0/a;->s:Lo0/g;

    goto :goto_0

    :cond_0
    invoke-static {v2, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lo0/a;->w:Lo0/g;

    goto :goto_0

    :cond_1
    sget-object v2, Lo0/a;->u:Lo0/g;

    :goto_0
    new-instance v4, Ll/n0;

    invoke-direct {v4, v0, v3}, Ll/n0;-><init>(ILs7/c;)V

    invoke-static {v1, v2, v4, v0}, Ll/p0;->b(Lm/b0;Lo0/d;Ls7/c;Z)Ll/q0;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lm/q1;I)Ll/q0;
    .locals 4

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    invoke-static {p0, v0, p1}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object p0

    :cond_0
    const-string p1, "animationSpec"

    invoke-static {p0, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ll/q0;

    new-instance v1, Ll/i1;

    new-instance v2, Ll/v0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Ll/v0;-><init>(FLm/b0;)V

    const/16 p0, 0xe

    invoke-direct {v1, v2, v0, v0, p0}, Ll/i1;-><init>(Ll/v0;Ll/i0;Ll/b1;I)V

    invoke-direct {p1, v1}, Ll/q0;-><init>(Ll/i1;)V

    return-object p1
.end method

.method public static e(Lm/q1;I)Ll/r0;
    .locals 4

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    invoke-static {p0, v0, p1}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object p0

    :cond_0
    const-string p1, "animationSpec"

    invoke-static {p0, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ll/r0;

    new-instance v1, Ll/i1;

    new-instance v2, Ll/v0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Ll/v0;-><init>(FLm/b0;)V

    const/16 p0, 0xe

    invoke-direct {v1, v2, v0, v0, p0}, Ll/i1;-><init>(Ll/v0;Ll/i0;Ll/b1;I)V

    invoke-direct {p1, v1}, Ll/r0;-><init>(Ll/i1;)V

    return-object p1
.end method

.method public static f(Lm/q1;)Ll/q0;
    .locals 6

    sget-wide v0, Lt0/o0;->b:J

    new-instance v2, Ll/q0;

    new-instance v3, Ll/i1;

    new-instance v4, Ll/b1;

    const v5, 0x3f6b851f    # 0.92f

    invoke-direct {v4, v5, v0, v1, p0}, Ll/b1;-><init>(FJLm/b0;)V

    const/4 p0, 0x7

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v4, p0}, Ll/i1;-><init>(Ll/v0;Ll/i0;Ll/b1;I)V

    invoke-direct {v2, v3}, Ll/q0;-><init>(Ll/i1;)V

    return-object v2
.end method

.method public static g(Lm/q1;Lo0/e;I)Ll/r0;
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Lm/d2;->a:Ljava/util/Map;

    invoke-static {v1, v1}, Ly5/b;->c(II)J

    move-result-wide v2

    new-instance p0, Lz1/i;

    invoke-direct {p0, v2, v3}, Lz1/i;-><init>(J)V

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0, p0, v1}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object p0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    sget-object v2, Lo0/a;->D:Lo0/e;

    if-eqz v0, :cond_1

    move-object p1, v2

    :cond_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_3

    sget-object p2, Ll/e0;->C:Ll/e0;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    const-string v0, "animationSpec"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shrinkTowards"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetWidth"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo0/a;->B:Lo0/e;

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lo0/a;->t:Lo0/g;

    goto :goto_2

    :cond_4
    invoke-static {p1, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lo0/a;->v:Lo0/g;

    goto :goto_2

    :cond_5
    sget-object p1, Lo0/a;->u:Lo0/g;

    :goto_2
    new-instance v0, Ll/n0;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p2}, Ll/n0;-><init>(ILs7/c;)V

    invoke-static {p0, p1, v0, v1}, Ll/p0;->h(Lm/b0;Lo0/d;Ls7/c;Z)Ll/r0;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lm/b0;Lo0/d;Ls7/c;Z)Ll/r0;
    .locals 3

    const-string v0, "animationSpec"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shrinkTowards"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetSize"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll/r0;

    new-instance v1, Ll/i1;

    new-instance v2, Ll/i0;

    invoke-direct {v2, p0, p1, p2, p3}, Ll/i0;-><init>(Lm/b0;Lo0/d;Ls7/c;Z)V

    const/16 p0, 0xb

    const/4 p1, 0x0

    invoke-direct {v1, p1, v2, p1, p0}, Ll/i1;-><init>(Ll/v0;Ll/i0;Ll/b1;I)V

    invoke-direct {v0, v1}, Ll/r0;-><init>(Ll/i1;)V

    return-object v0
.end method

.method public static i()Ll/r0;
    .locals 6

    sget-object v0, Lm/d2;->a:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Ly5/b;->c(II)J

    move-result-wide v1

    new-instance v3, Lz1/i;

    invoke-direct {v3, v1, v2}, Lz1/i;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v1, v3, v0}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object v1

    sget-object v2, Lo0/a;->A:Lo0/f;

    sget-object v3, Ll/e0;->E:Ll/e0;

    sget-object v4, Lo0/a;->y:Lo0/f;

    invoke-static {v2, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, Lo0/a;->s:Lo0/g;

    goto :goto_0

    :cond_0
    invoke-static {v2, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lo0/a;->w:Lo0/g;

    goto :goto_0

    :cond_1
    sget-object v2, Lo0/a;->u:Lo0/g;

    :goto_0
    new-instance v4, Ll/n0;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v3}, Ll/n0;-><init>(ILs7/c;)V

    invoke-static {v1, v2, v4, v0}, Ll/p0;->h(Lm/b0;Lo0/d;Ls7/c;Z)Ll/r0;

    move-result-object v0

    return-object v0
.end method
