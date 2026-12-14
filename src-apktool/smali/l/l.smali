.class public final Ll/l;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll/y;Ljava/lang/Object;Lm0/u;Ls7/g;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll/l;->s:I

    iput-object p1, p0, Ll/l;->u:Ljava/lang/Object;

    iput-object p2, p0, Ll/l;->v:Ljava/lang/Object;

    iput-object p3, p0, Ll/l;->w:Ljava/lang/Object;

    iput-object p4, p0, Ll/l;->x:Ljava/lang/Object;

    iput p5, p0, Ll/l;->t:I

    const/4 p1, 0x3

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ls/v;Lo0/p;Ls7/e;ILd0/k1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll/l;->s:I

    iput-object p1, p0, Ll/l;->u:Ljava/lang/Object;

    iput-object p2, p0, Ll/l;->v:Ljava/lang/Object;

    iput-object p3, p0, Ll/l;->w:Ljava/lang/Object;

    iput p4, p0, Ll/l;->t:I

    iput-object p5, p0, Ll/l;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lh7/l;->a:Lh7/l;

    sget-object v2, Ld0/j;->r:Landroidx/compose/material3/e0;

    iget v3, v0, Ll/l;->s:I

    iget-object v4, v0, Ll/l;->w:Ljava/lang/Object;

    iget-object v5, v0, Ll/l;->v:Ljava/lang/Object;

    iget v6, v0, Ll/l;->t:I

    iget-object v7, v0, Ll/l;->u:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const v10, -0x1d58f75c

    iget-object v11, v0, Ll/l;->x:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, Ll0/e;

    move-object/from16 v15, p2

    check-cast v15, Ld0/k;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    const-string v12, "saveableStateHolder"

    invoke-static {v3, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ld0/l3;

    move-object v12, v15

    check-cast v12, Ld0/a0;

    invoke-virtual {v12, v10}, Ld0/a0;->a0(I)V

    invoke-virtual {v12}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_0

    new-instance v13, Ls/k;

    new-instance v14, Ln/o1;

    invoke-direct {v14, v11, v9}, Ln/o1;-><init>(Ld0/l3;I)V

    invoke-direct {v13, v3, v14}, Ls/k;-><init>(Ll0/e;Ln/o1;)V

    invoke-virtual {v12, v13}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v12, v8}, Ld0/a0;->u(Z)V

    check-cast v13, Ls/k;

    invoke-virtual {v12, v10}, Ld0/a0;->a0(I)V

    invoke-virtual {v12}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    new-instance v3, Lf1/f1;

    new-instance v9, Ls/m;

    invoke-direct {v9, v13}, Ls/m;-><init>(Ls/k;)V

    invoke-direct {v3, v9}, Lf1/f1;-><init>(Lf1/i1;)V

    invoke-virtual {v12, v3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v12, v8}, Ld0/a0;->u(Z)V

    check-cast v3, Lf1/f1;

    check-cast v7, Ls/v;

    const v9, -0x5ad377be

    invoke-virtual {v12, v9}, Ld0/a0;->a0(I)V

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    shr-int/lit8 v9, v6, 0x6

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0x240

    invoke-static {v7, v13, v3, v15, v9}, Li5/a;->h(Ls/v;Ls/k;Lf1/f1;Ld0/k;I)V

    :goto_0
    invoke-virtual {v12, v8}, Ld0/a0;->u(Z)V

    check-cast v5, Lo0/p;

    check-cast v4, Ls7/e;

    const v7, 0x1e7b2b64

    invoke-virtual {v12, v7}, Ld0/a0;->a0(I)V

    invoke-virtual {v12, v13}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v12}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_3

    if-ne v9, v2, :cond_4

    :cond_3
    new-instance v9, Lo/b0;

    const/4 v2, 0x3

    invoke-direct {v9, v13, v2, v4}, Lo/b0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12, v9}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v12, v8}, Ld0/a0;->u(Z)V

    move-object v14, v9

    check-cast v14, Ls7/e;

    and-int/lit8 v2, v6, 0x70

    const/16 v4, 0x8

    or-int v16, v4, v2

    const/16 v17, 0x0

    move-object v12, v3

    move-object v13, v5

    invoke-static/range {v12 .. v17}, Landroidx/compose/ui/layout/a;->b(Lf1/f1;Lo0/p;Ls7/e;Ld0/k;II)V

    return-object v1

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Ll/g0;

    move-object/from16 v12, p2

    check-cast v12, Ld0/k;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v14, "$this$AnimatedVisibility"

    invoke-static {v3, v14}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v14, v13, 0xe

    if-nez v14, :cond_6

    move-object v14, v12

    check-cast v14, Ld0/a0;

    invoke-virtual {v14, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_1

    :cond_5
    const/4 v9, 0x2

    :goto_1
    or-int/2addr v13, v9

    :cond_6
    and-int/lit8 v9, v13, 0x5b

    const/16 v13, 0x12

    if-ne v9, v13, :cond_8

    move-object v9, v12

    check-cast v9, Ld0/a0;

    invoke-virtual {v9}, Ld0/a0;->C()Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Ld0/a0;->V()V

    goto :goto_3

    :cond_8
    :goto_2
    new-instance v9, Ll/k;

    check-cast v4, Lm0/u;

    check-cast v7, Ll/y;

    invoke-direct {v9, v4, v5, v7, v8}, Ll/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v9, v12}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    iget-object v4, v7, Ll/y;->d:Ljava/util/LinkedHashMap;

    check-cast v3, Ll/h0;

    iget-object v3, v3, Ll/h0;->a:Ld0/q1;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v12

    check-cast v3, Ld0/a0;

    invoke-virtual {v3, v10}, Ld0/a0;->a0(I)V

    invoke-virtual {v3}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    new-instance v4, Ll/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v3, v8}, Ld0/a0;->u(Z)V

    check-cast v11, Ls7/g;

    check-cast v4, Ll/s;

    shr-int/lit8 v2, v6, 0x9

    and-int/lit16 v2, v2, 0x380

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v4, v5, v12, v2}, Ls7/g;->U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
