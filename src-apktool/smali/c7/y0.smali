.class public final Lc7/y0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ld0/l3;

.field public final synthetic u:Lc7/c0;

.field public final synthetic v:Ld0/k1;


# direct methods
.method public constructor <init>(Lc7/c0;Ld0/k1;Ld0/k1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc7/y0;->s:I

    iput-object p1, p0, Lc7/y0;->u:Lc7/c0;

    iput-object p2, p0, Lc7/y0;->t:Ld0/l3;

    iput-object p3, p0, Lc7/y0;->v:Ld0/k1;

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ld0/k1;Lc7/c0;Ld0/k1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc7/y0;->s:I

    iput-object p1, p0, Lc7/y0;->t:Ld0/l3;

    iput-object p2, p0, Lc7/y0;->u:Lc7/c0;

    iput-object p3, p0, Lc7/y0;->v:Ld0/k1;

    .line 2
    invoke-direct {p0, v0}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lh7/l;->a:Lh7/l;

    iget v2, v0, Lc7/y0;->s:I

    iget-object v3, v0, Lc7/y0;->v:Ld0/k1;

    iget-object v4, v0, Lc7/y0;->u:Lc7/c0;

    iget-object v5, v0, Lc7/y0;->t:Ld0/l3;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lr/w;

    const-string v6, "$this$LazyColumn"

    invoke-static {v2, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lc7/h;->x:Lc7/h;

    sget-object v7, Lc7/h;->y:Lc7/h;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Lc7/i;

    const/4 v10, 0x4

    invoke-direct {v9, v6, v5, v10}, Lc7/i;-><init>(Lc7/h;Ljava/util/List;I)V

    new-instance v6, Lc7/i;

    const/4 v10, 0x5

    invoke-direct {v6, v7, v5, v10}, Lc7/i;-><init>(Lc7/h;Ljava/util/List;I)V

    new-instance v7, Lc7/w1;

    invoke-direct {v7, v5, v4, v3}, Lc7/w1;-><init>(Ljava/util/List;Lc7/c0;Ld0/k1;)V

    const v3, -0x25b7f321

    const/4 v4, 0x1

    invoke-static {v3, v7, v4}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lr/h;

    invoke-virtual {v4, v8, v9, v6, v3}, Lr/h;->b0(ILc7/i;Lc7/i;Lk0/c;)V

    sget-object v3, Lc7/g;->f:Lk0/c;

    invoke-static {v2, v3}, Lr/w;->a(Lr/w;Lk0/c;)V

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb7/a;

    iget-object v6, v6, Lb7/a;->n:Ljava/util/Map;

    invoke-static {v6}, Lv7/a;->q0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    if-nez v2, :cond_0

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh7/f;

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v2, v2, Lh7/f;->r:Ljava/lang/Object;

    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh7/f;

    invoke-static {v7}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v7, v7, Lh7/f;->r:Ljava/lang/Object;

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lb7/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xdfff

    move-object/from16 v22, v6

    invoke-static/range {v7 .. v25}, Lb7/a;->a(Lb7/a;ZLjava/lang/String;Ljava/lang/String;IZDDZLjava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;II)Lb7/a;

    move-result-object v2

    invoke-virtual {v4, v2}, Lc7/c0;->l(Lb7/a;)V

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
