.class public final Lc7/o1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lb7/f;


# direct methods
.method public constructor <init>(ILb7/f;)V
    .locals 0

    iput p1, p0, Lc7/o1;->s:I

    iput-object p2, p0, Lc7/o1;->t:Lb7/f;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq/a1;

    move-object/from16 v2, p2

    check-cast v2, Ld0/k;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "$this$TextButton"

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

    goto :goto_3

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Use Global Default ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lc7/o1;->s:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mi)"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v1, v2

    check-cast v1, Ld0/a0;

    const v2, -0x1974e075

    invoke-virtual {v1, v2}, Ld0/a0;->a0(I)V

    iget-object v2, v0, Lc7/o1;->t:Lb7/f;

    iget-object v2, v2, Lb7/f;->m:Ljava/lang/Integer;

    if-nez v2, :cond_2

    const-wide v2, 0xffe94560L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v2

    :goto_1
    move-wide v6, v2

    goto :goto_2

    :cond_2
    sget-object v2, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v1, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/q;

    invoke-virtual {v2}, Landroidx/compose/material3/q;->e()J

    move-result-wide v2

    goto :goto_1

    :goto_2
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld0/a0;->u(Z)V

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v25, v1

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_3
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
