.class public final Landroidx/compose/material3/p4;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Ls7/e;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic s:Lo0/p;

.field public final synthetic t:Ls7/e;

.field public final synthetic u:Ls7/e;

.field public final synthetic v:Z

.field public final synthetic w:Lt0/h0;

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lo0/p;Ls7/e;Ls7/e;ZLt0/h0;JJJJLs7/e;II)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Landroidx/compose/material3/p4;->s:Lo0/p;

    move-object v1, p2

    iput-object v1, v0, Landroidx/compose/material3/p4;->t:Ls7/e;

    move-object v1, p3

    iput-object v1, v0, Landroidx/compose/material3/p4;->u:Ls7/e;

    move v1, p4

    iput-boolean v1, v0, Landroidx/compose/material3/p4;->v:Z

    move-object v1, p5

    iput-object v1, v0, Landroidx/compose/material3/p4;->w:Lt0/h0;

    move-wide v1, p6

    iput-wide v1, v0, Landroidx/compose/material3/p4;->x:J

    move-wide v1, p8

    iput-wide v1, v0, Landroidx/compose/material3/p4;->y:J

    move-wide v1, p10

    iput-wide v1, v0, Landroidx/compose/material3/p4;->z:J

    move-wide v1, p12

    iput-wide v1, v0, Landroidx/compose/material3/p4;->A:J

    move-object/from16 v1, p14

    iput-object v1, v0, Landroidx/compose/material3/p4;->B:Ls7/e;

    move/from16 v1, p15

    iput v1, v0, Landroidx/compose/material3/p4;->C:I

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material3/p4;->D:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Landroidx/compose/material3/p4;->s:Lo0/p;

    iget-object v2, v0, Landroidx/compose/material3/p4;->t:Ls7/e;

    iget-object v3, v0, Landroidx/compose/material3/p4;->u:Ls7/e;

    iget-boolean v4, v0, Landroidx/compose/material3/p4;->v:Z

    iget-object v5, v0, Landroidx/compose/material3/p4;->w:Lt0/h0;

    iget-wide v6, v0, Landroidx/compose/material3/p4;->x:J

    iget-wide v8, v0, Landroidx/compose/material3/p4;->y:J

    iget-wide v10, v0, Landroidx/compose/material3/p4;->z:J

    iget-wide v12, v0, Landroidx/compose/material3/p4;->A:J

    iget-object v14, v0, Landroidx/compose/material3/p4;->B:Ls7/e;

    move-object/from16 p1, v1

    iget v1, v0, Landroidx/compose/material3/p4;->C:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lw/d1;->w(I)I

    move-result v16

    iget v1, v0, Landroidx/compose/material3/p4;->D:I

    move/from16 v17, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/t4;->a(Lo0/p;Ls7/e;Ls7/e;ZLt0/h0;JJJJLs7/e;Ld0/k;II)V

    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
