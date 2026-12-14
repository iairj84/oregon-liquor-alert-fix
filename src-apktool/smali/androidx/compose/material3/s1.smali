.class public final Landroidx/compose/material3/s1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:Lo0/p;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:F

.field public final synthetic w:Lq/i1;

.field public final synthetic x:Ls7/f;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lo0/p;JJFLq/i1;Ls7/f;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/s1;->s:Lo0/p;

    iput-wide p2, p0, Landroidx/compose/material3/s1;->t:J

    iput-wide p4, p0, Landroidx/compose/material3/s1;->u:J

    iput p6, p0, Landroidx/compose/material3/s1;->v:F

    iput-object p7, p0, Landroidx/compose/material3/s1;->w:Lq/i1;

    iput-object p8, p0, Landroidx/compose/material3/s1;->x:Ls7/f;

    iput p9, p0, Landroidx/compose/material3/s1;->y:I

    iput p10, p0, Landroidx/compose/material3/s1;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/s1;->s:Lo0/p;

    iget-wide v1, p0, Landroidx/compose/material3/s1;->t:J

    iget-wide v3, p0, Landroidx/compose/material3/s1;->u:J

    iget v5, p0, Landroidx/compose/material3/s1;->v:F

    iget-object v6, p0, Landroidx/compose/material3/s1;->w:Lq/i1;

    iget-object v7, p0, Landroidx/compose/material3/s1;->x:Ls7/f;

    iget p1, p0, Landroidx/compose/material3/s1;->y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v9

    iget v10, p0, Landroidx/compose/material3/s1;->z:I

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/a2;->a(Lo0/p;JJFLq/i1;Ls7/f;Ld0/k;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
