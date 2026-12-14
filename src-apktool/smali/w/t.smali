.class public final Lw/t;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Lt1/o0;

.field public final synthetic B:Lo0/p;

.field public final synthetic C:Lo0/p;

.field public final synthetic D:Lo0/p;

.field public final synthetic E:Lo0/p;

.field public final synthetic F:Lt/f;

.field public final synthetic G:Ly/z;

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Ls7/c;

.field public final synthetic K:Lt1/p;

.field public final synthetic L:Lz1/b;

.field public final synthetic s:Ls7/f;

.field public final synthetic t:I

.field public final synthetic u:Lw/a2;

.field public final synthetic v:Ln1/b0;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Lw/y1;

.field public final synthetic z:Lt1/e0;


# direct methods
.method public constructor <init>(Ls7/f;ILw/a2;Ln1/b0;IILw/y1;Lt1/e0;Lt1/o0;Lo0/p;Lo0/p;Lo0/p;Lo0/p;Lt/f;Ly/z;ZZLs7/c;Lt1/p;Lz1/b;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lw/t;->s:Ls7/f;

    move v1, p2

    iput v1, v0, Lw/t;->t:I

    move-object v1, p3

    iput-object v1, v0, Lw/t;->u:Lw/a2;

    move-object v1, p4

    iput-object v1, v0, Lw/t;->v:Ln1/b0;

    move v1, p5

    iput v1, v0, Lw/t;->w:I

    move v1, p6

    iput v1, v0, Lw/t;->x:I

    move-object v1, p7

    iput-object v1, v0, Lw/t;->y:Lw/y1;

    move-object v1, p8

    iput-object v1, v0, Lw/t;->z:Lt1/e0;

    move-object v1, p9

    iput-object v1, v0, Lw/t;->A:Lt1/o0;

    move-object v1, p10

    iput-object v1, v0, Lw/t;->B:Lo0/p;

    move-object v1, p11

    iput-object v1, v0, Lw/t;->C:Lo0/p;

    move-object v1, p12

    iput-object v1, v0, Lw/t;->D:Lo0/p;

    move-object v1, p13

    iput-object v1, v0, Lw/t;->E:Lo0/p;

    move-object/from16 v1, p14

    iput-object v1, v0, Lw/t;->F:Lt/f;

    move-object/from16 v1, p15

    iput-object v1, v0, Lw/t;->G:Ly/z;

    move/from16 v1, p16

    iput-boolean v1, v0, Lw/t;->H:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Lw/t;->I:Z

    move-object/from16 v1, p18

    iput-object v1, v0, Lw/t;->J:Ls7/c;

    move-object/from16 v1, p19

    iput-object v1, v0, Lw/t;->K:Lt1/p;

    move-object/from16 v1, p20

    iput-object v1, v0, Lw/t;->L:Lz1/b;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ld0/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0xb

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Lw/s;

    move-object v4, v2

    iget-object v5, v0, Lw/t;->u:Lw/a2;

    iget-object v6, v0, Lw/t;->v:Ln1/b0;

    iget v7, v0, Lw/t;->w:I

    iget v8, v0, Lw/t;->x:I

    iget-object v9, v0, Lw/t;->y:Lw/y1;

    iget-object v10, v0, Lw/t;->z:Lt1/e0;

    iget-object v11, v0, Lw/t;->A:Lt1/o0;

    iget-object v12, v0, Lw/t;->B:Lo0/p;

    iget-object v13, v0, Lw/t;->C:Lo0/p;

    iget-object v14, v0, Lw/t;->D:Lo0/p;

    iget-object v15, v0, Lw/t;->E:Lo0/p;

    iget-object v3, v0, Lw/t;->F:Lt/f;

    move-object/from16 v16, v3

    iget-object v3, v0, Lw/t;->G:Ly/z;

    move-object/from16 v17, v3

    iget-boolean v3, v0, Lw/t;->H:Z

    move/from16 v18, v3

    iget-boolean v3, v0, Lw/t;->I:Z

    move/from16 v19, v3

    iget-object v3, v0, Lw/t;->J:Ls7/c;

    move-object/from16 v20, v3

    iget-object v3, v0, Lw/t;->K:Lt1/p;

    move-object/from16 v21, v3

    iget-object v3, v0, Lw/t;->L:Lz1/b;

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v22}, Lw/s;-><init>(Lw/a2;Ln1/b0;IILw/y1;Lt1/e0;Lt1/o0;Lo0/p;Lo0/p;Lo0/p;Lo0/p;Lt/f;Ly/z;ZZLs7/c;Lt1/p;Lz1/b;)V

    const v3, 0x7925855b

    invoke-static {v1, v3, v2}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v2

    iget v3, v0, Lw/t;->t:I

    shr-int/lit8 v3, v3, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lw/t;->s:Ls7/f;

    invoke-interface {v4, v2, v1, v3}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
