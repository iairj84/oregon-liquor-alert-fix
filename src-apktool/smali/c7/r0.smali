.class public final Lc7/r0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Lm0/x;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/List;


# direct methods
.method public constructor <init>(IZLm0/x;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput p1, p0, Lc7/r0;->s:I

    iput-boolean p2, p0, Lc7/r0;->t:Z

    iput-object p3, p0, Lc7/r0;->u:Lm0/x;

    iput-object p4, p0, Lc7/r0;->v:Ljava/lang/String;

    iput-object p5, p0, Lc7/r0;->w:Ljava/util/List;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr/c;

    move-object/from16 v2, p2

    check-cast v2, Ld0/k;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x51

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    move-object v1, v2

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    const-wide v3, 0xff1a1a2eL

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v9

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, Lv/f;->a(F)Lv/e;

    move-result-object v8

    sget-object v1, Lo0/m;->c:Lo0/m;

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v6

    move-object v1, v2

    check-cast v1, Ld0/a0;

    const v2, -0x3c345c04

    invoke-virtual {v1, v2}, Ld0/a0;->a0(I)V

    iget v2, v0, Lc7/r0;->s:I

    invoke-virtual {v1, v2}, Ld0/a0;->d(I)Z

    move-result v3

    iget-boolean v4, v0, Lc7/r0;->t:Z

    invoke-virtual {v1, v4}, Ld0/a0;->g(Z)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    sget-object v3, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, Lc7/q0;

    iget-object v3, v0, Lc7/r0;->u:Lm0/x;

    invoke-direct {v5, v3, v2, v4}, Lc7/q0;-><init>(Lm0/x;IZ)V

    invoke-virtual {v1, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ls7/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld0/a0;->u(Z)V

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    new-instance v2, Ln/n2;

    iget-object v3, v0, Lc7/r0;->v:Ljava/lang/String;

    iget-object v15, v0, Lc7/r0;->w:Ljava/util/List;

    const/4 v14, 0x3

    invoke-direct {v2, v4, v3, v15, v14}, Ln/n2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x696faa4b

    invoke-static {v1, v3, v2}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v17

    const/16 v19, 0x6030

    const/16 v20, 0x3e4

    const/4 v2, 0x0

    move v14, v2

    const/4 v2, 0x0

    move-object v15, v2

    move-object/from16 v18, v1

    invoke-static/range {v5 .. v20}, Landroidx/compose/material3/a5;->b(Ls7/a;Lo0/p;ZLt0/h0;JJFFLn/w;Lp/m;Lk0/c;Ld0/k;II)V

    :goto_1
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
