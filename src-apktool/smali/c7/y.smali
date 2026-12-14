.class public final Lc7/y;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lc7/c0;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc7/c0;ZLjava/lang/String;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc7/y;->w:Lc7/c0;

    iput-boolean p2, p0, Lc7/y;->x:Z

    iput-object p3, p0, Lc7/y;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lc7/y;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lc7/y;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lc7/y;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance p1, Lc7/y;

    iget-boolean v0, p0, Lc7/y;->x:Z

    iget-object v1, p0, Lc7/y;->y:Ljava/lang/String;

    iget-object v2, p0, Lc7/y;->w:Lc7/c0;

    invoke-direct {p1, v2, v0, v1, p2}, Lc7/y;-><init>(Lc7/c0;ZLjava/lang/String;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lc7/y;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v2, v0, Lc7/y;->w:Lc7/c0;

    iget-object v4, v2, Lc7/c0;->m:Lf8/l0;

    iget-object v4, v4, Lf8/l0;->r:Lf8/z0;

    invoke-interface {v4}, Lf8/z0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lb7/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    iget-boolean v15, v0, Lc7/y;->x:Z

    if-eqz v15, :cond_2

    iget-object v4, v0, Lc7/y;->y:Ljava/lang/String;

    :goto_0
    move-object/from16 v16, v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xfcff

    invoke-static/range {v5 .. v23}, Lb7/a;->a(Lb7/a;ZLjava/lang/String;Ljava/lang/String;IZDDZLjava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;II)Lb7/a;

    move-result-object v4

    iput v3, v0, Lc7/y;->v:I

    iget-object v2, v2, Lc7/c0;->f:La7/h;

    invoke-virtual {v2, v4, v0}, La7/h;->a(Lb7/a;Ll7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
