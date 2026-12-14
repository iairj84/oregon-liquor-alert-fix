.class public final Lc7/t;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:Landroid/location/Location;

.field public w:Ljava/lang/String;

.field public x:I

.field public final synthetic y:Lc7/c0;


# direct methods
.method public constructor <init>(Lc7/c0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc7/t;->y:Lc7/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lc7/t;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lc7/t;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lc7/t;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 1

    new-instance p1, Lc7/t;

    iget-object v0, p0, Lc7/t;->y:Lc7/c0;

    invoke-direct {p1, v0, p2}, Lc7/t;-><init>(Lc7/c0;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p0

    sget-object v7, Lm7/a;->r:Lm7/a;

    iget v0, v6, Lc7/t;->x:I

    sget-object v8, Lh7/l;->a:Lh7/l;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v12, v6, Lc7/t;->y:Lc7/c0;

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v6, Lc7/t;->v:Landroid/location/Location;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Lc7/t;->w:Ljava/lang/String;

    iget-object v1, v6, Lc7/t;->v:Landroid/location/Location;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v0

    move-object v0, v1

    goto/16 :goto_3

    :cond_2
    iget-object v0, v6, Lc7/t;->v:Landroid/location/Location;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v13, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v12, Lc7/c0;->p:Lf8/b1;

    :cond_5
    invoke-virtual {v0}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lc7/n;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x19

    invoke-static/range {v13 .. v19}, Lc7/n;->a(Lc7/n;ZZLjava/lang/String;Landroid/location/Location;ZI)Lc7/n;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lf8/b1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v0, Ld5/w;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Ld5/w;-><init>(I)V

    iget-object v3, v12, Lc7/c0;->g:Lo5/a;

    iget-object v0, v0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Ld5/w;

    invoke-virtual {v3, v0}, Lo5/a;->c(Ld5/w;)Lu5/s;

    move-result-object v0

    const-string v3, "getCurrentLocation(...)"

    invoke-static {v0, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, v6, Lc7/t;->x:I

    invoke-static {v0, v6}, Lf8/i;->e(Lu5/s;Ll7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_0
    const-string v2, "await(...)"

    invoke-static {v0, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v0

    check-cast v13, Landroid/location/Location;

    iget-object v0, v6, Lc7/t;->y:Lc7/c0;

    invoke-virtual {v13}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v13}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    iput-object v13, v6, Lc7/t;->v:Landroid/location/Location;

    iput v1, v6, Lc7/t;->x:I

    move-wide v1, v2

    move-wide v3, v4

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, Lc7/c0;->d(Lc7/c0;DDLl7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    :goto_1
    check-cast v0, Ljava/lang/String;

    iget-object v1, v12, Lc7/c0;->f:La7/h;

    invoke-virtual {v13}, Landroid/location/Location;->getLatitude()D

    move-result-wide v15

    invoke-virtual {v13}, Landroid/location/Location;->getLongitude()D

    move-result-wide v17

    iput-object v13, v6, Lc7/t;->v:Landroid/location/Location;

    iput-object v0, v6, Lc7/t;->w:Ljava/lang/String;

    iput v11, v6, Lc7/t;->x:I

    iget-object v1, v1, La7/h;->a:Landroid/content/Context;

    invoke-static {v1}, La7/i;->a(Landroid/content/Context;)La3/d;

    move-result-object v1

    new-instance v2, La7/e;

    const/16 v19, 0x0

    move-object v14, v2

    invoke-direct/range {v14 .. v19}, La7/e;-><init>(DDLl7/e;)V

    new-instance v3, La3/h;

    invoke-direct {v3, v2, v9}, La3/h;-><init>(Ls7/e;Ll7/e;)V

    invoke-virtual {v1, v3, v6}, La3/d;->b(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    goto :goto_2

    :cond_8
    move-object v1, v8

    :goto_2
    if-ne v1, v7, :cond_9

    return-object v7

    :cond_9
    move-object/from16 v17, v0

    move-object v0, v13

    :goto_3
    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_a

    iget-object v1, v12, Lc7/c0;->m:Lf8/l0;

    iget-object v1, v1, Lf8/l0;->r:Lf8/z0;

    invoke-interface {v1}, Lf8/z0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lb7/a;

    iget-object v1, v12, Lc7/c0;->f:La7/h;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v20

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v22

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0xff3b

    invoke-static/range {v14 .. v32}, Lb7/a;->a(Lb7/a;ZLjava/lang/String;Ljava/lang/String;IZDDZLjava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;II)Lb7/a;

    move-result-object v2

    iput-object v0, v6, Lc7/t;->v:Landroid/location/Location;

    iput-object v9, v6, Lc7/t;->w:Ljava/lang/String;

    iput v10, v6, Lc7/t;->x:I

    invoke-virtual {v1, v2, v6}, La7/h;->a(Lb7/a;Ll7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    return-object v7

    :cond_a
    :goto_4
    iget-object v1, v12, Lc7/c0;->p:Lf8/b1;

    :cond_b
    invoke-virtual {v1}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lc7/n;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x15

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v19}, Lc7/n;->a(Lc7/n;ZZLjava/lang/String;Landroid/location/Location;ZI)Lc7/n;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lf8/b1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v2, :cond_b

    goto :goto_5

    :catch_0
    iget-object v0, v12, Lc7/c0;->p:Lf8/b1;

    :cond_c
    invoke-virtual {v0}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lc7/n;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "Location failed"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x19

    invoke-static/range {v9 .. v15}, Lc7/n;->a(Lc7/n;ZZLjava/lang/String;Landroid/location/Location;ZI)Lc7/n;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lf8/b1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_5
    return-object v8
.end method
