.class public final Landroidx/compose/material3/q3;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic v:Ld0/l3;


# direct methods
.method public constructor <init>(Ld0/l3;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/q3;->v:Ld0/l3;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Ll7/e;

    new-instance p1, Landroidx/compose/material3/q3;

    iget-object p2, p0, Landroidx/compose/material3/q3;->v:Ld0/l3;

    invoke-direct {p1, p2, p3}, Landroidx/compose/material3/q3;-><init>(Ld0/l3;Ll7/e;)V

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Landroidx/compose/material3/q3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/q3;->v:Ld0/l3;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls7/a;

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
