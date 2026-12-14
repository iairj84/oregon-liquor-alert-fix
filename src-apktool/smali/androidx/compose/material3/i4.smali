.class public final Landroidx/compose/material3/i4;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Landroidx/compose/material3/j4;

.field public v:Landroidx/compose/material3/h4;

.field public w:Lk8/a;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Landroidx/compose/material3/j4;

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/j4;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/i4;->y:Landroidx/compose/material3/j4;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/i4;->x:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/material3/i4;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/material3/i4;->z:I

    iget-object p1, p0, Landroidx/compose/material3/i4;->y:Landroidx/compose/material3/j4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/compose/material3/j4;->a(Landroidx/compose/material3/h4;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
