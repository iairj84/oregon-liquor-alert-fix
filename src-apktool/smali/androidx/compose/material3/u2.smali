.class public final Landroidx/compose/material3/u2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Lq/i1;

.field public final synthetic B:Ls7/f;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic s:Lo0/p;

.field public final synthetic t:Ls7/e;

.field public final synthetic u:Ls7/e;

.field public final synthetic v:Ls7/e;

.field public final synthetic w:Ls7/e;

.field public final synthetic x:I

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lo0/p;Ls7/e;Ls7/e;Ls7/e;Ls7/e;IJJLq/i1;Ls7/f;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/u2;->s:Lo0/p;

    iput-object p2, p0, Landroidx/compose/material3/u2;->t:Ls7/e;

    iput-object p3, p0, Landroidx/compose/material3/u2;->u:Ls7/e;

    iput-object p4, p0, Landroidx/compose/material3/u2;->v:Ls7/e;

    iput-object p5, p0, Landroidx/compose/material3/u2;->w:Ls7/e;

    iput p6, p0, Landroidx/compose/material3/u2;->x:I

    iput-wide p7, p0, Landroidx/compose/material3/u2;->y:J

    iput-wide p9, p0, Landroidx/compose/material3/u2;->z:J

    iput-object p11, p0, Landroidx/compose/material3/u2;->A:Lq/i1;

    iput-object p12, p0, Landroidx/compose/material3/u2;->B:Ls7/f;

    iput p13, p0, Landroidx/compose/material3/u2;->C:I

    iput p14, p0, Landroidx/compose/material3/u2;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Landroidx/compose/material3/u2;->s:Lo0/p;

    iget-object v2, v0, Landroidx/compose/material3/u2;->t:Ls7/e;

    iget-object v3, v0, Landroidx/compose/material3/u2;->u:Ls7/e;

    iget-object v4, v0, Landroidx/compose/material3/u2;->v:Ls7/e;

    iget-object v5, v0, Landroidx/compose/material3/u2;->w:Ls7/e;

    iget v6, v0, Landroidx/compose/material3/u2;->x:I

    iget-wide v7, v0, Landroidx/compose/material3/u2;->y:J

    iget-wide v9, v0, Landroidx/compose/material3/u2;->z:J

    iget-object v11, v0, Landroidx/compose/material3/u2;->A:Lq/i1;

    iget-object v12, v0, Landroidx/compose/material3/u2;->B:Ls7/f;

    iget v14, v0, Landroidx/compose/material3/u2;->C:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Lw/d1;->w(I)I

    move-result v14

    iget v15, v0, Landroidx/compose/material3/u2;->D:I

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/w2;->a(Lo0/p;Ls7/e;Ls7/e;Ls7/e;Ls7/e;IJJLq/i1;Ls7/f;Ld0/k;II)V

    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
