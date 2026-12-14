.class public final Lc1/p;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc1/v;Lc1/n;ZLl/w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc1/p;->s:I

    iput-object p1, p0, Lc1/p;->u:Ljava/lang/Object;

    iput-object p2, p0, Lc1/p;->v:Ljava/lang/Object;

    iput-boolean p3, p0, Lc1/p;->t:Z

    iput-object p4, p0, Lc1/p;->w:Ljava/lang/Object;

    .line 1
    invoke-direct {p0, v0}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lc7/c0;Ld0/l3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc1/p;->s:I

    iput-boolean p1, p0, Lc1/p;->t:Z

    iput-object p2, p0, Lc1/p;->u:Ljava/lang/Object;

    iput-object p3, p0, Lc1/p;->v:Ljava/lang/Object;

    iput-object p4, p0, Lc1/p;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lc1/p;->s:I

    iget-object v2, v0, Lc1/p;->u:Ljava/lang/Object;

    iget-boolean v3, v0, Lc1/p;->t:Z

    iget-object v4, v0, Lc1/p;->v:Ljava/lang/Object;

    iget-object v5, v0, Lc1/p;->w:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Ld0/l3;

    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget-boolean v1, v1, Lb7/a;->i:Z

    if-eqz v1, :cond_1

    if-eqz v3, :cond_0

    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget-object v1, v1, Lb7/a;->m:Ljava/util/Set;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, La8/k;->k0(Ljava/util/Set;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_0
    move-object/from16 v20, v1

    goto :goto_1

    :cond_0
    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget-object v1, v1, Lb7/a;->m:Ljava/util/Set;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, La8/k;->l0(Ljava/util/Set;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_0

    :goto_1
    check-cast v4, Lc7/c0;

    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lb7/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0xefff

    invoke-static/range {v6 .. v24}, Lb7/a;->a(Lb7/a;ZLjava/lang/String;Ljava/lang/String;IZDDZLjava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;II)Lb7/a;

    move-result-object v1

    invoke-virtual {v4, v1}, Lc7/c0;->l(Lb7/a;)V

    goto :goto_2

    :cond_1
    check-cast v4, Lc7/c0;

    invoke-virtual {v4}, Lc7/c0;->k()V

    :goto_2
    return-void

    :pswitch_0
    check-cast v2, Lc1/v;

    check-cast v4, Lc1/n;

    check-cast v5, Ls7/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "icon"

    invoke-static {v4, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSetIcon"

    invoke-static {v5, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lc1/v;->c:Lc1/n;

    invoke-static {v1, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, v2, Lc1/v;->h:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v2, Lc1/v;->g:Z

    if-nez v1, :cond_2

    invoke-interface {v5, v4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v4, v2, Lc1/v;->c:Lc1/n;

    iput-boolean v3, v2, Lc1/v;->d:Z

    iput-object v5, v2, Lc1/v;->e:Ls7/c;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lc1/p;->s:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lc1/p;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lc1/p;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
