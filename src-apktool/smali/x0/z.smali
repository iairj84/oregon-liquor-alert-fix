.class public final Lx0/z;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lt0/m;

.field public final synthetic w:F

.field public final synthetic x:Lt0/m;

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Lt0/m;FLt0/m;FFIIFFFFIII)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lx0/z;->s:Ljava/util/List;

    move v1, p2

    iput v1, v0, Lx0/z;->t:I

    move-object v1, p3

    iput-object v1, v0, Lx0/z;->u:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lx0/z;->v:Lt0/m;

    move v1, p5

    iput v1, v0, Lx0/z;->w:F

    move-object v1, p6

    iput-object v1, v0, Lx0/z;->x:Lt0/m;

    move v1, p7

    iput v1, v0, Lx0/z;->y:F

    move v1, p8

    iput v1, v0, Lx0/z;->z:F

    move v1, p9

    iput v1, v0, Lx0/z;->A:I

    move v1, p10

    iput v1, v0, Lx0/z;->B:I

    move v1, p11

    iput v1, v0, Lx0/z;->C:F

    move v1, p12

    iput v1, v0, Lx0/z;->D:F

    move v1, p13

    iput v1, v0, Lx0/z;->E:F

    move/from16 v1, p14

    iput v1, v0, Lx0/z;->F:F

    move/from16 v1, p15

    iput v1, v0, Lx0/z;->G:I

    move/from16 v1, p16

    iput v1, v0, Lx0/z;->H:I

    move/from16 v1, p17

    iput v1, v0, Lx0/z;->I:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lx0/z;->s:Ljava/util/List;

    iget v2, v0, Lx0/z;->t:I

    iget-object v3, v0, Lx0/z;->u:Ljava/lang/String;

    iget-object v4, v0, Lx0/z;->v:Lt0/m;

    iget v5, v0, Lx0/z;->w:F

    iget-object v6, v0, Lx0/z;->x:Lt0/m;

    iget v7, v0, Lx0/z;->y:F

    iget v8, v0, Lx0/z;->z:F

    iget v9, v0, Lx0/z;->A:I

    iget v10, v0, Lx0/z;->B:I

    iget v11, v0, Lx0/z;->C:F

    iget v12, v0, Lx0/z;->D:F

    iget v13, v0, Lx0/z;->E:F

    iget v14, v0, Lx0/z;->F:F

    move-object/from16 p1, v1

    iget v1, v0, Lx0/z;->G:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lw/d1;->w(I)I

    move-result v16

    iget v1, v0, Lx0/z;->H:I

    invoke-static {v1}, Lw/d1;->w(I)I

    move-result v17

    iget v1, v0, Lx0/z;->I:I

    move/from16 v18, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v18}, Ly5/b;->e(Ljava/util/List;ILjava/lang/String;Lt0/m;FLt0/m;FFIIFFFFLd0/k;III)V

    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
