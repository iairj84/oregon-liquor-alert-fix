.class public final Landroidx/compose/material3/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/v;


# static fields
.field public static final a:Landroidx/compose/material3/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/n1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/n1;

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;)Lb0/g;
    .locals 2

    check-cast p1, Ld0/a0;

    const v0, 0x4ca33497    # 8.556665E7f

    invoke-virtual {p1, v0}, Ld0/a0;->a0(I)V

    sget-object v0, Landroidx/compose/material3/o1;->a:Lb0/g;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ld0/a0;->u(Z)V

    return-object v0
.end method

.method public final b(Ld0/k;)J
    .locals 3

    check-cast p1, Ld0/a0;

    const v0, -0x7ac1002e

    invoke-virtual {p1, v0}, Ld0/a0;->a0(I)V

    sget-object v0, Landroidx/compose/material3/y;->a:Ld0/v0;

    invoke-virtual {p1, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/q;

    iget-wide v0, v0, Lt0/q;->a:J

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ld0/a0;->u(Z)V

    return-wide v0
.end method
