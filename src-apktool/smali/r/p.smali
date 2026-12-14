.class public final Lr/p;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Lo0/b;

.field public final synthetic B:Lq/i;

.field public final synthetic C:Lo0/c;

.field public final synthetic D:Lq/g;

.field public final synthetic E:Ls7/c;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic s:Lo0/p;

.field public final synthetic t:Lr/c0;

.field public final synthetic u:Lq/s0;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Lo/h;

.field public final synthetic y:Z

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lo0/p;Lr/c0;Lq/s0;ZZLo/h;ZILo0/b;Lq/i;Lo0/c;Lq/g;Ls7/c;III)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lr/p;->s:Lo0/p;

    move-object v1, p2

    iput-object v1, v0, Lr/p;->t:Lr/c0;

    move-object v1, p3

    iput-object v1, v0, Lr/p;->u:Lq/s0;

    move v1, p4

    iput-boolean v1, v0, Lr/p;->v:Z

    move v1, p5

    iput-boolean v1, v0, Lr/p;->w:Z

    move-object v1, p6

    iput-object v1, v0, Lr/p;->x:Lo/h;

    move v1, p7

    iput-boolean v1, v0, Lr/p;->y:Z

    move v1, p8

    iput v1, v0, Lr/p;->z:I

    move-object v1, p9

    iput-object v1, v0, Lr/p;->A:Lo0/b;

    move-object v1, p10

    iput-object v1, v0, Lr/p;->B:Lq/i;

    move-object v1, p11

    iput-object v1, v0, Lr/p;->C:Lo0/c;

    move-object v1, p12

    iput-object v1, v0, Lr/p;->D:Lq/g;

    move-object v1, p13

    iput-object v1, v0, Lr/p;->E:Ls7/c;

    move/from16 v1, p14

    iput v1, v0, Lr/p;->F:I

    move/from16 v1, p15

    iput v1, v0, Lr/p;->G:I

    move/from16 v1, p16

    iput v1, v0, Lr/p;->H:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lr/p;->s:Lo0/p;

    iget-object v2, v0, Lr/p;->t:Lr/c0;

    iget-object v3, v0, Lr/p;->u:Lq/s0;

    iget-boolean v4, v0, Lr/p;->v:Z

    iget-boolean v5, v0, Lr/p;->w:Z

    iget-object v6, v0, Lr/p;->x:Lo/h;

    iget-boolean v7, v0, Lr/p;->y:Z

    iget v8, v0, Lr/p;->z:I

    iget-object v9, v0, Lr/p;->A:Lo0/b;

    iget-object v10, v0, Lr/p;->B:Lq/i;

    iget-object v11, v0, Lr/p;->C:Lo0/c;

    iget-object v12, v0, Lr/p;->D:Lq/g;

    iget-object v13, v0, Lr/p;->E:Ls7/c;

    iget v15, v0, Lr/p;->F:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Lw/d1;->w(I)I

    move-result v15

    move-object/from16 p1, v1

    iget v1, v0, Lr/p;->G:I

    invoke-static {v1}, Lw/d1;->w(I)I

    move-result v16

    iget v1, v0, Lr/p;->H:I

    move/from16 v17, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Lw/d1;->j(Lo0/p;Lr/c0;Lq/s0;ZZLo/h;ZILo0/b;Lq/i;Lo0/c;Lq/g;Ls7/c;Ld0/k;III)V

    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
