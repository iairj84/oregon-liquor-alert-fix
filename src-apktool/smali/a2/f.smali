.class public final La2/f;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, La2/f;->s:I

    iput-object p1, p0, La2/f;->u:Ljava/lang/Object;

    iput-object p2, p0, La2/f;->v:Ljava/lang/Object;

    iput-object p3, p0, La2/f;->w:Ljava/lang/Object;

    iput-object p4, p0, La2/f;->t:Ljava/lang/Object;

    iput-object p5, p0, La2/f;->x:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ld0/l3;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, La2/f;->s:I

    iput-object p1, p0, La2/f;->t:Ljava/lang/Object;

    iput-object p2, p0, La2/f;->u:Ljava/lang/Object;

    iput-object p3, p0, La2/f;->v:Ljava/lang/Object;

    iput-object p4, p0, La2/f;->w:Ljava/lang/Object;

    iput-object p5, p0, La2/f;->x:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget v4, v0, La2/f;->s:I

    iget-object v5, v0, La2/f;->x:Ljava/lang/Object;

    iget-object v6, v0, La2/f;->v:Ljava/lang/Object;

    iget-object v7, v0, La2/f;->t:Ljava/lang/Object;

    iget-object v8, v0, La2/f;->u:Ljava/lang/Object;

    iget-object v9, v0, La2/f;->w:Ljava/lang/Object;

    packed-switch v4, :pswitch_data_0

    move-object v14, v9

    check-cast v14, Ld0/l3;

    invoke-interface {v14}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb7/a;

    iget-boolean v4, v4, Lb7/a;->i:Z

    if-eqz v4, :cond_0

    invoke-interface {v14}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb7/a;

    iget-object v4, v4, Lb7/a;->o:Ljava/util/Set;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    invoke-static {v4, v12}, La8/k;->l0(Ljava/util/Set;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v31

    move-object v13, v8

    check-cast v13, Lc7/c0;

    invoke-interface {v14}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lb7/a;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const v33, 0xbfff

    invoke-static/range {v15 .. v33}, Lb7/a;->a(Lb7/a;ZLjava/lang/String;Ljava/lang/String;IZDDZLjava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;II)Lb7/a;

    move-result-object v4

    invoke-virtual {v13, v4}, Lc7/c0;->l(Lb7/a;)V

    check-cast v6, Lc8/z;

    new-instance v4, Lc7/u0;

    move-object v11, v5

    check-cast v11, Landroidx/compose/material3/j4;

    const/4 v15, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v15}, Lc7/u0;-><init>(Landroidx/compose/material3/j4;Ljava/lang/String;Lc7/c0;Ld0/l3;Ll7/e;)V

    invoke-static {v6, v3, v1, v4, v2}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    goto :goto_0

    :cond_0
    check-cast v8, Lc7/c0;

    invoke-virtual {v8}, Lc7/c0;->k()V

    :goto_0
    return-void

    :pswitch_0
    move-object v13, v7

    check-cast v13, Ld0/l3;

    invoke-interface {v13}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb7/a;

    iget-object v4, v4, Lb7/a;->l:Ljava/util/Set;

    move-object v11, v8

    check-cast v11, Lb7/d;

    iget-object v7, v11, Lb7/d;->d:Ljava/lang/String;

    invoke-static {v4, v7}, La8/k;->l0(Ljava/util/Set;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v27

    move-object v12, v6

    check-cast v12, Lc7/c0;

    invoke-interface {v13}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lb7/a;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0xf7ff

    invoke-static/range {v14 .. v32}, Lb7/a;->a(Lb7/a;ZLjava/lang/String;Ljava/lang/String;IZDDZLjava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;II)Lb7/a;

    move-result-object v4

    invoke-virtual {v12, v4}, Lc7/c0;->l(Lb7/a;)V

    move-object v4, v9

    check-cast v4, Lc8/z;

    new-instance v6, Lc7/t0;

    move-object v10, v5

    check-cast v10, Landroidx/compose/material3/j4;

    const/4 v14, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, Lc7/t0;-><init>(Landroidx/compose/material3/j4;Lb7/d;Lc7/c0;Ld0/l3;Ll7/e;)V

    invoke-static {v4, v3, v1, v6, v2}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    return-void

    :pswitch_1
    check-cast v9, Ld0/l3;

    invoke-interface {v9}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget-boolean v1, v1, Lb7/a;->i:Z

    if-eqz v1, :cond_1

    check-cast v5, Ld0/k1;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Lb7/d;

    iget-object v1, v8, Lb7/d;->d:Ljava/lang/String;

    new-instance v2, Lh7/f;

    invoke-direct {v2, v7, v1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    check-cast v6, Lc7/c0;

    invoke-virtual {v6}, Lc7/c0;->k()V

    :goto_1
    return-void

    :pswitch_2
    check-cast v8, La2/r;

    check-cast v6, Ls7/a;

    check-cast v9, La2/w;

    check-cast v7, Ljava/lang/String;

    check-cast v5, Lz1/j;

    invoke-virtual {v8, v6, v9, v7, v5}, La2/r;->j(Ls7/a;La2/w;Ljava/lang/String;Lz1/j;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, La2/f;->s:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, La2/f;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, La2/f;->a()V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, La2/f;->a()V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, La2/f;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
