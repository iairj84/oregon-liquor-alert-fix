.class public final Ll3/j0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ll3/j0;->s:I

    iput-object p2, p0, Ll3/j0;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4

    iget v0, p0, Ll3/j0;->s:I

    iget-object v1, p0, Ll3/j0;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lq8/j;

    iget-object v0, v1, Lq8/j;->e:Lm8/o;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm8/o;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Li7/l;->l0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/Certificate;

    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v2, v3}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v1, Ljava/util/List;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ll3/j0;->s:I

    iget-object v2, v0, Ll3/j0;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-virtual/range {p0 .. p0}, Ll3/j0;->a()Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Ll3/j0;->a()Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_1
    return-object v2

    :pswitch_2
    check-cast v2, Lq3/f;

    iget-object v1, v2, Lq3/f;->s:Ljava/lang/String;

    const/16 v3, 0x18

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v2, Lq3/f;->u:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    iget-object v5, v2, Lq3/f;->r:Landroid/content/Context;

    const-string v6, "context"

    invoke-static {v5, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "context.noBackupFilesDir"

    invoke-static {v5, v6}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lq3/f;->s:Ljava/lang/String;

    invoke-direct {v1, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Lq3/e;

    iget-object v8, v2, Lq3/f;->r:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lg/f;

    invoke-direct {v10, v3, v4}, Lg/f;-><init>(ILjava/lang/Object;)V

    iget-object v11, v2, Lq3/f;->t:Ll3/e0;

    iget-boolean v12, v2, Lq3/f;->v:Z

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lq3/e;-><init>(Landroid/content/Context;Ljava/lang/String;Lg/f;Ll3/e0;Z)V

    goto :goto_0

    :cond_0
    new-instance v5, Lq3/e;

    iget-object v14, v2, Lq3/f;->r:Landroid/content/Context;

    iget-object v15, v2, Lq3/f;->s:Ljava/lang/String;

    new-instance v1, Lg/f;

    invoke-direct {v1, v3, v4}, Lg/f;-><init>(ILjava/lang/Object;)V

    iget-object v3, v2, Lq3/f;->t:Ll3/e0;

    iget-boolean v4, v2, Lq3/f;->v:Z

    move-object v13, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v4

    invoke-direct/range {v13 .. v18}, Lq3/e;-><init>(Landroid/content/Context;Ljava/lang/String;Lg/f;Ll3/e0;Z)V

    :goto_0
    iget-boolean v1, v2, Lq3/f;->x:Z

    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v5

    :pswitch_3
    check-cast v2, Lk/j;

    invoke-virtual {v2}, Lk/j;->k()Lp3/h;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
