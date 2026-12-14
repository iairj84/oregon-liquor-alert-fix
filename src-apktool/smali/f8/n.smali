.class public final Lf8/n;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic A:Ls7/c;

.field public final synthetic B:Lf8/e;

.field public v:Lt7/s;

.field public w:Lt7/r;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls7/c;Lf8/e;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lf8/n;->A:Ls7/c;

    iput-object p2, p0, Lf8/n;->B:Lf8/e;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lc8/z;

    check-cast p2, Lf8/f;

    check-cast p3, Ll7/e;

    new-instance v0, Lf8/n;

    iget-object v1, p0, Lf8/n;->A:Ls7/c;

    iget-object v2, p0, Lf8/n;->B:Lf8/e;

    invoke-direct {v0, v1, v2, p3}, Lf8/n;-><init>(Ls7/c;Lf8/e;Ll7/e;)V

    iput-object p1, v0, Lf8/n;->y:Ljava/lang/Object;

    iput-object p2, v0, Lf8/n;->z:Ljava/lang/Object;

    sget-object p1, Lh7/l;->a:Lh7/l;

    invoke-virtual {v0, p1}, Lf8/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lf8/n;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v2, v0, Lf8/n;->v:Lt7/s;

    iget-object v7, v0, Lf8/n;->z:Ljava/lang/Object;

    check-cast v7, Le8/r;

    iget-object v8, v0, Lf8/n;->y:Ljava/lang/Object;

    check-cast v8, Lf8/f;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move v3, v5

    move-object v9, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lf8/n;->w:Lt7/r;

    iget-object v7, v0, Lf8/n;->v:Lt7/s;

    iget-object v8, v0, Lf8/n;->z:Ljava/lang/Object;

    check-cast v8, Le8/r;

    iget-object v9, v0, Lf8/n;->y:Ljava/lang/Object;

    check-cast v9, Lf8/f;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v0

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v2, v0, Lf8/n;->y:Ljava/lang/Object;

    check-cast v2, Lc8/z;

    iget-object v7, v0, Lf8/n;->z:Ljava/lang/Object;

    check-cast v7, Lf8/f;

    new-instance v8, Lf8/m;

    iget-object v9, v0, Lf8/n;->B:Lf8/e;

    invoke-direct {v8, v9, v6}, Lf8/m;-><init>(Lf8/e;Ll7/e;)V

    sget-object v9, Ll7/k;->r:Ll7/k;

    sget-object v10, Le8/a;->r:Le8/a;

    const/4 v11, 0x4

    invoke-static {v4, v10, v11}, Lr5/a6;->a(ILe8/a;I)Le8/e;

    move-result-object v10

    invoke-static {v2, v9}, Lr5/a6;->S(Lc8/z;Ll7/j;)Ll7/j;

    move-result-object v2

    new-instance v9, Le8/p;

    invoke-direct {v9, v2, v10}, Le8/p;-><init>(Ll7/j;Le8/e;)V

    invoke-virtual {v9, v3, v9, v8}, Lc8/a;->k0(ILc8/a;Ls7/e;)V

    new-instance v2, Lt7/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v8, v9

    move-object v9, v7

    move-object v7, v2

    move-object v2, v0

    :goto_0
    iget-object v10, v7, Lt7/s;->r:Ljava/lang/Object;

    sget-object v11, Lg8/c;->c:Landroidx/emoji2/text/t;

    if-eq v10, v11, :cond_b

    new-instance v11, Lt7/r;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz v10, :cond_6

    sget-object v12, Lg8/c;->b:Landroidx/emoji2/text/t;

    if-ne v10, v12, :cond_3

    move-object v10, v6

    :cond_3
    iget-object v13, v2, Lf8/n;->A:Ls7/c;

    invoke-interface {v13, v10}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iput-wide v13, v11, Lt7/r;->r:J

    const-wide/16 v15, 0x0

    cmp-long v10, v13, v15

    if-ltz v10, :cond_7

    if-nez v10, :cond_6

    iget-object v10, v7, Lt7/s;->r:Ljava/lang/Object;

    if-ne v10, v12, :cond_4

    move-object v10, v6

    :cond_4
    iput-object v9, v2, Lf8/n;->y:Ljava/lang/Object;

    iput-object v8, v2, Lf8/n;->z:Ljava/lang/Object;

    iput-object v7, v2, Lf8/n;->v:Lt7/s;

    iput-object v11, v2, Lf8/n;->w:Lt7/r;

    iput v3, v2, Lf8/n;->x:I

    invoke-interface {v9, v10, v2}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    iput-object v6, v7, Lt7/s;->r:Ljava/lang/Object;

    :cond_6
    move-object/from16 v20, v7

    move-object v7, v2

    move-object/from16 v2, v20

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Debounce timeout should not be negative"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    new-instance v10, Lj8/f;

    iget-object v12, v7, Ln7/c;->s:Ll7/j;

    invoke-static {v12}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-direct {v10, v12}, Lj8/f;-><init>(Ll7/j;)V

    iget-object v12, v2, Lt7/s;->r:Ljava/lang/Object;

    if-eqz v12, :cond_8

    iget-wide v11, v11, Lt7/r;->r:J

    new-instance v15, Lf8/j;

    invoke-direct {v15, v6, v2, v9}, Lf8/j;-><init>(Ll7/e;Lt7/s;Lf8/f;)V

    new-instance v14, Lj8/b;

    invoke-direct {v14, v11, v12}, Lj8/b;-><init>(J)V

    sget-object v11, Lj8/a;->z:Lj8/a;

    const/4 v12, 0x3

    invoke-static {v12, v11}, Lr5/a6;->q(ILjava/lang/Object;)V

    const/16 v19, 0x0

    sget-object v16, Lj8/h;->s:Lj8/h;

    new-instance v13, Lj8/d;

    sget-object v17, Lj8/i;->e:Landroidx/emoji2/text/t;

    move-object v12, v13

    move-object v3, v13

    move-object v13, v10

    move-object/from16 v18, v15

    move-object v15, v11

    invoke-direct/range {v12 .. v19}, Lj8/d;-><init>(Lj8/f;Ljava/lang/Object;Ls7/f;Ls7/f;Landroidx/emoji2/text/t;Ln7/i;Ls7/f;)V

    invoke-virtual {v10, v3, v4}, Lj8/f;->f(Lj8/d;Z)V

    :cond_8
    invoke-interface {v8}, Le8/r;->m()Lj8/c;

    move-result-object v3

    new-instance v11, Lf8/k;

    invoke-direct {v11, v6, v2, v9}, Lf8/k;-><init>(Ll7/e;Lt7/s;Lf8/f;)V

    new-instance v15, Lj8/d;

    iget-object v14, v3, Lj8/c;->a:Ljava/lang/Object;

    iget-object v13, v3, Lj8/c;->b:Ls7/f;

    iget-object v12, v3, Lj8/c;->c:Ls7/f;

    const/16 v17, 0x0

    iget-object v3, v3, Lj8/c;->d:Ls7/f;

    move-object/from16 v16, v12

    move-object v12, v15

    move-object/from16 v18, v13

    move-object v13, v10

    move-object v5, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v19}, Lj8/d;-><init>(Lj8/f;Ljava/lang/Object;Ls7/f;Ls7/f;Landroidx/emoji2/text/t;Ln7/i;Ls7/f;)V

    invoke-virtual {v10, v5, v4}, Lj8/f;->f(Lj8/d;Z)V

    iput-object v9, v7, Lf8/n;->y:Ljava/lang/Object;

    iput-object v8, v7, Lf8/n;->z:Ljava/lang/Object;

    iput-object v2, v7, Lf8/n;->v:Lt7/s;

    iput-object v6, v7, Lf8/n;->w:Lt7/r;

    const/4 v3, 0x2

    iput v3, v7, Lf8/n;->x:I

    sget-object v5, Lj8/f;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lj8/d;

    if-eqz v5, :cond_9

    invoke-virtual {v10, v7}, Lj8/f;->c(Ln7/c;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_9
    invoke-virtual {v10, v7}, Lj8/f;->d(Ll7/e;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    if-ne v5, v1, :cond_a

    return-object v1

    :cond_a
    move-object/from16 v20, v7

    move-object v7, v2

    move-object/from16 v2, v20

    :goto_4
    move v5, v3

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_b
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
