.class public final Lw/p1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic A:I

.field public final synthetic s:Lw/a2;

.field public final synthetic t:Ly/z;

.field public final synthetic u:Lt1/e0;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Lt1/p;

.field public final synthetic y:Lw/c2;

.field public final synthetic z:Ls7/c;


# direct methods
.method public constructor <init>(Lw/a2;Ly/z;Lt1/e0;ZZLt1/p;Lw/c2;Lw/u;I)V
    .locals 0

    iput-object p1, p0, Lw/p1;->s:Lw/a2;

    iput-object p2, p0, Lw/p1;->t:Ly/z;

    iput-object p3, p0, Lw/p1;->u:Lt1/e0;

    iput-boolean p4, p0, Lw/p1;->v:Z

    iput-boolean p5, p0, Lw/p1;->w:Z

    iput-object p6, p0, Lw/p1;->x:Lt1/p;

    iput-object p7, p0, Lw/p1;->y:Lw/c2;

    iput-object p8, p0, Lw/p1;->z:Ls7/c;

    iput p9, p0, Lw/p1;->A:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lo0/p;

    move-object/from16 v2, p2

    check-cast v2, Ld0/k;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const-string v3, "$this$composed"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ld0/a0;

    const v1, 0x7aa044ed

    const v3, -0x1d58f75c

    invoke-static {v2, v1, v3}, Lm/j;->c(Ld0/a0;II)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v1, v4, :cond_0

    new-instance v1, Ly/e0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ld0/a0;->u(Z)V

    move-object v12, v1

    check-cast v12, Ly/e0;

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    new-instance v1, Lw/g0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, v5}, Ld0/a0;->u(Z)V

    move-object v15, v1

    check-cast v15, Lw/g0;

    new-instance v1, Lw/n1;

    iget-object v7, v0, Lw/p1;->s:Lw/a2;

    iget-object v8, v0, Lw/p1;->t:Ly/z;

    iget-object v9, v0, Lw/p1;->u:Lt1/e0;

    iget-boolean v10, v0, Lw/p1;->v:Z

    iget-boolean v11, v0, Lw/p1;->w:Z

    iget-object v13, v0, Lw/p1;->x:Lt1/p;

    iget-object v14, v0, Lw/p1;->y:Lw/c2;

    iget-object v3, v0, Lw/p1;->z:Ls7/c;

    iget v4, v0, Lw/p1;->A:I

    move-object v6, v1

    move-object/from16 v16, v3

    move/from16 v17, v4

    invoke-direct/range {v6 .. v17}, Lw/n1;-><init>(Lw/a2;Ly/z;Lt1/e0;ZZLy/e0;Lt1/p;Lw/c2;Lw/g0;Ls7/c;I)V

    new-instance v3, Lw/o1;

    invoke-direct {v3, v5, v1}, Lw/o1;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Landroidx/compose/ui/input/key/a;->d(Ls7/c;)Lo0/p;

    move-result-object v1

    invoke-virtual {v2, v5}, Ld0/a0;->u(Z)V

    return-object v1
.end method
