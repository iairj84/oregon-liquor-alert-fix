.class public final Lw/s;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Lo0/p;

.field public final synthetic B:Lo0/p;

.field public final synthetic C:Lo0/p;

.field public final synthetic D:Lt/f;

.field public final synthetic E:Ly/z;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Ls7/c;

.field public final synthetic I:Lt1/p;

.field public final synthetic J:Lz1/b;

.field public final synthetic s:Lw/a2;

.field public final synthetic t:Ln1/b0;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Lw/y1;

.field public final synthetic x:Lt1/e0;

.field public final synthetic y:Lt1/o0;

.field public final synthetic z:Lo0/p;


# direct methods
.method public constructor <init>(Lw/a2;Ln1/b0;IILw/y1;Lt1/e0;Lt1/o0;Lo0/p;Lo0/p;Lo0/p;Lo0/p;Lt/f;Ly/z;ZZLs7/c;Lt1/p;Lz1/b;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lw/s;->s:Lw/a2;

    move-object v1, p2

    iput-object v1, v0, Lw/s;->t:Ln1/b0;

    move v1, p3

    iput v1, v0, Lw/s;->u:I

    move v1, p4

    iput v1, v0, Lw/s;->v:I

    move-object v1, p5

    iput-object v1, v0, Lw/s;->w:Lw/y1;

    move-object v1, p6

    iput-object v1, v0, Lw/s;->x:Lt1/e0;

    move-object v1, p7

    iput-object v1, v0, Lw/s;->y:Lt1/o0;

    move-object v1, p8

    iput-object v1, v0, Lw/s;->z:Lo0/p;

    move-object v1, p9

    iput-object v1, v0, Lw/s;->A:Lo0/p;

    move-object v1, p10

    iput-object v1, v0, Lw/s;->B:Lo0/p;

    move-object v1, p11

    iput-object v1, v0, Lw/s;->C:Lo0/p;

    move-object v1, p12

    iput-object v1, v0, Lw/s;->D:Lt/f;

    move-object v1, p13

    iput-object v1, v0, Lw/s;->E:Ly/z;

    move/from16 v1, p14

    iput-boolean v1, v0, Lw/s;->F:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lw/s;->G:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Lw/s;->H:Ls7/c;

    move-object/from16 v1, p17

    iput-object v1, v0, Lw/s;->I:Lt1/p;

    move-object/from16 v1, p18

    iput-object v1, v0, Lw/s;->J:Lz1/b;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v2, Lo0/m;->c:Lo0/m;

    iget-object v4, v0, Lw/s;->s:Lw/a2;

    iget-object v5, v4, Lw/a2;->f:Ld0/q1;

    invoke-virtual {v5}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz1/d;

    iget v5, v5, Lz1/d;->r:F

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v3}, Landroidx/compose/foundation/layout/d;->f(Lo0/p;FFI)Lo0/p;

    move-result-object v2

    const-string v5, "<this>"

    invoke-static {v2, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "textStyle"

    iget-object v7, v0, Lw/s;->t:Ln1/b0;

    invoke-static {v7, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    new-instance v8, Lw/l0;

    iget v9, v0, Lw/s;->u:I

    iget v10, v0, Lw/s;->v:I

    invoke-direct {v8, v9, v10, v7}, Lw/l0;-><init>(IILn1/b0;)V

    invoke-static {v2, v6, v8}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object v2

    new-instance v8, Lm/i0;

    const/4 v9, 0x7

    invoke-direct {v8, v9, v4}, Lm/i0;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "scrollerPosition"

    iget-object v9, v0, Lw/s;->w:Lw/y1;

    invoke-static {v9, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "textFieldValue"

    iget-object v10, v0, Lw/s;->x:Lt1/e0;

    invoke-static {v10, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "visualTransformation"

    iget-object v11, v0, Lw/s;->y:Lt1/o0;

    invoke-static {v11, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, Lw/y1;->e:Ld0/q1;

    invoke-virtual {v4}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/z0;

    sget v12, Ln1/a0;->c:I

    iget-wide v12, v10, Lt1/e0;->b:J

    const/16 v14, 0x20

    move-object/from16 p2, v4

    shr-long v3, v12, v14

    long-to-int v3, v3

    move-object v15, v6

    move-object v4, v7

    iget-wide v6, v9, Lw/y1;->d:J

    move-object/from16 v16, v15

    shr-long v14, v6, v14

    long-to-int v14, v14

    if-eq v3, v14, :cond_2

    move-object/from16 v17, v4

    goto :goto_1

    :cond_2
    const-wide v14, 0xffffffffL

    move-object/from16 v17, v4

    and-long v3, v12, v14

    long-to-int v3, v3

    and-long/2addr v6, v14

    long-to-int v4, v6

    if-eq v3, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v12, v13}, Ln1/a0;->d(J)I

    move-result v3

    :goto_1
    iput-wide v12, v9, Lw/y1;->d:J

    iget-object v4, v10, Lt1/e0;->a:Ln1/e;

    invoke-static {v11, v4}, Lw/e2;->a(Lt1/o0;Ln1/e;)Lt1/m0;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4

    new-instance v6, Lw/n0;

    invoke-direct {v6, v9, v3, v4, v8}, Lw/n0;-><init>(Lw/y1;ILt1/m0;Lm/i0;)V

    goto :goto_2

    :cond_4
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_5
    new-instance v6, Lw/f2;

    invoke-direct {v6, v9, v3, v4, v8}, Lw/f2;-><init>(Lw/y1;ILt1/m0;Lm/i0;)V

    :goto_2
    invoke-static {v2}, Landroidx/compose/ui/draw/a;->c(Lo0/p;)Lo0/p;

    move-result-object v2

    invoke-interface {v2, v6}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v2

    iget-object v3, v0, Lw/s;->z:Lo0/p;

    invoke-interface {v2, v3}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v2

    iget-object v3, v0, Lw/s;->A:Lo0/p;

    invoke-interface {v2, v3}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v2

    invoke-static {v2, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ll/h;

    move-object/from16 v5, v17

    const/4 v4, 0x2

    invoke-direct {v3, v4, v5}, Ll/h;-><init>(ILjava/lang/Object;)V

    move-object/from16 v4, v16

    invoke-static {v2, v4, v3}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object v2

    iget-object v3, v0, Lw/s;->B:Lo0/p;

    invoke-interface {v2, v3}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v2

    iget-object v3, v0, Lw/s;->C:Lo0/p;

    invoke-interface {v2, v3}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v2

    iget-object v3, v0, Lw/s;->D:Lt/f;

    invoke-static {v2, v3}, Landroidx/compose/foundation/relocation/a;->a(Lo0/p;Lt/f;)Lo0/p;

    move-result-object v2

    new-instance v13, Lw/r;

    iget-object v4, v0, Lw/s;->E:Ly/z;

    iget-object v5, v0, Lw/s;->s:Lw/a2;

    iget-boolean v6, v0, Lw/s;->F:Z

    iget-boolean v7, v0, Lw/s;->G:Z

    iget-object v8, v0, Lw/s;->H:Ls7/c;

    iget-object v9, v0, Lw/s;->x:Lt1/e0;

    iget-object v10, v0, Lw/s;->I:Lt1/p;

    iget-object v11, v0, Lw/s;->J:Lz1/b;

    iget v12, v0, Lw/s;->v:I

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Lw/r;-><init>(Ly/z;Lw/a2;ZZLs7/c;Lt1/e0;Lt1/p;Lz1/b;I)V

    const v3, -0x15a57eaf

    invoke-static {v1, v3, v13}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v3

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v4, v5}, Li5/a;->k(Lo0/p;Ls7/e;Ld0/k;II)V

    :goto_3
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
