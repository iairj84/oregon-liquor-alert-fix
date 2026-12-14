.class public final Lc7/f1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:Ld0/k1;

.field public final synthetic t:Lc8/z;

.field public final synthetic u:Ld0/k1;

.field public final synthetic v:Lc7/c0;

.field public final synthetic w:Landroidx/compose/material3/j4;

.field public final synthetic x:Ld0/k1;

.field public final synthetic y:Ld0/k1;

.field public final synthetic z:Ld0/k1;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/j4;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;Lc7/c0;Lc8/z;)V
    .locals 0

    iput-object p2, p0, Lc7/f1;->s:Ld0/k1;

    iput-object p8, p0, Lc7/f1;->t:Lc8/z;

    iput-object p3, p0, Lc7/f1;->u:Ld0/k1;

    iput-object p7, p0, Lc7/f1;->v:Lc7/c0;

    iput-object p1, p0, Lc7/f1;->w:Landroidx/compose/material3/j4;

    iput-object p4, p0, Lc7/f1;->x:Ld0/k1;

    iput-object p5, p0, Lc7/f1;->y:Ld0/k1;

    iput-object p6, p0, Lc7/f1;->z:Ld0/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, v0, Lc7/f1;->s:Ld0/k1;

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Ld0/a0;

    const v2, 0x9021252

    invoke-virtual {v1, v2}, Ld0/a0;->a0(I)V

    sget-object v2, Lo0/m;->c:Lo0/m;

    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v5

    const-wide/16 v6, 0x0

    int-to-float v8, v3

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x186

    const/16 v14, 0x1a

    move-object v12, v1

    invoke-static/range {v5 .. v14}, Landroidx/compose/material3/s2;->a(Lo0/p;JFJILd0/k;II)V

    invoke-virtual {v1, v4}, Ld0/a0;->u(Z)V

    goto :goto_1

    :cond_2
    check-cast v1, Ld0/a0;

    const v2, 0x905d9bd

    invoke-virtual {v1, v2}, Ld0/a0;->a0(I)V

    new-instance v15, Lc7/e1;

    iget-object v13, v0, Lc7/f1;->t:Lc8/z;

    iget-object v2, v0, Lc7/f1;->u:Ld0/k1;

    iget-object v8, v0, Lc7/f1;->s:Ld0/k1;

    iget-object v12, v0, Lc7/f1;->v:Lc7/c0;

    iget-object v6, v0, Lc7/f1;->w:Landroidx/compose/material3/j4;

    iget-object v9, v0, Lc7/f1;->x:Ld0/k1;

    iget-object v10, v0, Lc7/f1;->y:Ld0/k1;

    iget-object v11, v0, Lc7/f1;->z:Ld0/k1;

    move-object v5, v15

    move-object v7, v2

    invoke-direct/range {v5 .. v13}, Lc7/e1;-><init>(Landroidx/compose/material3/j4;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;Lc7/c0;Lc8/z;)V

    const/16 v16, 0x0

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lb8/h;->C0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v17, v2, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lc7/f;->i:Lk0/c;

    const/high16 v22, 0x30000

    const/16 v23, 0x1a

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v23}, Lt7/g;->d(Ls7/a;Lo0/p;ZLandroidx/compose/material3/r0;Lp/m;Ls7/e;Ld0/k;II)V

    invoke-virtual {v1, v4}, Ld0/a0;->u(Z)V

    :goto_1
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
