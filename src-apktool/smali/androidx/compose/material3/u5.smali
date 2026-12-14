.class public final Landroidx/compose/material3/u5;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# static fields
.field public static final s:Landroidx/compose/material3/u5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/u5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/u5;->s:Landroidx/compose/material3/u5;

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lm/i1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p3, "$this$animateFloat"

    invoke-static {p1, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const p3, -0x617527a9

    invoke-virtual {p2, p3}, Ld0/a0;->a0(I)V

    sget-object p3, Landroidx/compose/material3/w0;->r:Landroidx/compose/material3/w0;

    sget-object v0, Landroidx/compose/material3/w0;->s:Landroidx/compose/material3/w0;

    invoke-interface {p1, p3, v0}, Lm/i1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x43

    if-eqz v1, :cond_0

    sget-object p1, Lm/a0;->b:Lm/z;

    const/4 p3, 0x2

    invoke-static {v3, v2, p1, p3}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-interface {p1, v0, p3}, Lm/i1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p3

    if-nez p3, :cond_2

    sget-object p3, Landroidx/compose/material3/w0;->t:Landroidx/compose/material3/w0;

    invoke-interface {p1, p3, v0}, Lm/i1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p3, v0, p1}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lm/a0;->b:Lm/z;

    const/16 p3, 0x53

    invoke-static {p3, v3, p1}, Lf4/f;->U(IILm/y;)Lm/q1;

    move-result-object p1

    :goto_1
    invoke-virtual {p2, v2}, Ld0/a0;->u(Z)V

    return-object p1
.end method
