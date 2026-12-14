.class public abstract Landroidx/compose/material3/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm/q1;

.field public static final b:Lm/q1;

.field public static final c:Lm/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm/u;

    const v1, 0x3f19999a    # 0.6f

    const v2, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v2, v1}, Lm/u;-><init>(FF)V

    new-instance v1, Lm/q1;

    sget-object v2, Lm/a0;->a:Lm/u;

    const/16 v3, 0x78

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Lm/q1;-><init>(ILm/y;I)V

    sput-object v1, Landroidx/compose/material3/c0;->a:Lm/q1;

    new-instance v1, Lm/q1;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v0, v4}, Lm/q1;-><init>(ILm/y;I)V

    sput-object v1, Landroidx/compose/material3/c0;->b:Lm/q1;

    new-instance v1, Lm/q1;

    invoke-direct {v1, v3, v0, v4}, Lm/q1;-><init>(ILm/y;I)V

    sput-object v1, Landroidx/compose/material3/c0;->c:Lm/q1;

    return-void
.end method

.method public static final a(Lm/d;FLp/k;Lp/k;Ll7/e;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    instance-of p2, p3, Lp/o;

    sget-object v1, Landroidx/compose/material3/c0;->a:Lm/q1;

    if-eqz p2, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    instance-of p2, p3, Lp/b;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p3, Lp/h;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p2, p3, Lp/d;

    if-eqz p2, :cond_7

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_7

    instance-of p3, p2, Lp/o;

    sget-object v1, Landroidx/compose/material3/c0;->b:Lm/q1;

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_4
    instance-of p3, p2, Lp/b;

    if-eqz p3, :cond_5

    goto :goto_0

    :cond_5
    instance-of p3, p2, Lp/h;

    if-eqz p3, :cond_6

    sget-object v0, Landroidx/compose/material3/c0;->c:Lm/q1;

    goto :goto_1

    :cond_6
    instance-of p2, p2, Lp/d;

    if-eqz p2, :cond_7

    goto :goto_0

    :cond_7
    :goto_1
    sget-object p2, Lh7/l;->a:Lh7/l;

    sget-object p3, Lm7/a;->r:Lm7/a;

    if-eqz v0, :cond_9

    new-instance v1, Lz1/d;

    invoke-direct {v1, p1}, Lz1/d;-><init>(F)V

    invoke-static {p0, v1, v0, p4}, Lm/d;->a(Lm/d;Ljava/lang/Object;Lm/m;Ll7/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_8

    return-object p0

    :cond_8
    return-object p2

    :cond_9
    new-instance v0, Lz1/d;

    invoke-direct {v0, p1}, Lz1/d;-><init>(F)V

    invoke-virtual {p0, v0, p4}, Lm/d;->d(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_a

    return-object p0

    :cond_a
    return-object p2
.end method
