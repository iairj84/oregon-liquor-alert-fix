.class public final Lo8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm8/t;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lr8/f;)Lm8/a0;
    .locals 19

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v0, Lr8/f;->e:Lh/q;

    const-string v2, "request"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lo8/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lo8/b;-><init>(Lh/q;Lm8/a0;)V

    iget-object v4, v1, Lh/q;->g:Ljava/lang/Object;

    check-cast v4, Lm8/c;

    if-nez v4, :cond_0

    sget v4, Lm8/c;->n:I

    iget-object v4, v1, Lh/q;->d:Ljava/lang/Object;

    check-cast v4, Lm8/q;

    invoke-static {v4}, La2/u;->t(Lm8/q;)Lm8/c;

    move-result-object v4

    iput-object v4, v1, Lh/q;->g:Ljava/lang/Object;

    :cond_0
    iget-boolean v4, v4, Lm8/c;->j:Z

    if-eqz v4, :cond_1

    new-instance v2, Lo8/b;

    invoke-direct {v2, v3, v3}, Lo8/b;-><init>(Lh/q;Lm8/a0;)V

    :cond_1
    iget-object v4, v0, Lr8/f;->a:Lq8/h;

    instance-of v5, v4, Lq8/h;

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_3

    iget-object v5, v5, Lq8/h;->v:Lm8/l;

    :cond_3
    const-string v5, "call"

    iget-object v6, v2, Lo8/b;->a:Lh/q;

    iget-object v2, v2, Lo8/b;->b:Lm8/a0;

    if-nez v6, :cond_4

    if-nez v2, :cond_4

    new-instance v0, Lm8/z;

    invoke-direct {v0}, Lm8/z;-><init>()V

    iput-object v1, v0, Lm8/z;->a:Lh/q;

    sget-object v1, Lm8/x;->t:Lm8/x;

    iput-object v1, v0, Lm8/z;->b:Lm8/x;

    const/16 v1, 0x1f8

    iput v1, v0, Lm8/z;->c:I

    const-string v1, "Unsatisfiable Request (only-if-cached)"

    iput-object v1, v0, Lm8/z;->d:Ljava/lang/String;

    sget-object v1, Ln8/b;->c:Lm8/b0;

    iput-object v1, v0, Lm8/z;->g:Lm8/c0;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lm8/z;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lm8/z;->l:J

    invoke-virtual {v0}, Lm8/z;->a()Lm8/a0;

    move-result-object v0

    invoke-static {v4, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string v1, "cacheResponse"

    if-nez v6, :cond_5

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lm8/a0;->b()Lm8/z;

    move-result-object v0

    invoke-static {v2}, Lm8/e0;->b(Lm8/a0;)Lm8/a0;

    move-result-object v2

    invoke-static {v1, v2}, Lm8/z;->b(Ljava/lang/String;Lm8/a0;)V

    iput-object v2, v0, Lm8/z;->i:Lm8/a0;

    invoke-virtual {v0}, Lm8/z;->a()Lm8/a0;

    move-result-object v0

    invoke-static {v4, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v4, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0, v6}, Lr8/f;->b(Lh/q;)Lm8/a0;

    move-result-object v0

    const-string v4, "networkResponse"

    if-eqz v2, :cond_11

    const/16 v5, 0x130

    iget v6, v0, Lm8/a0;->u:I

    if-ne v6, v5, :cond_10

    invoke-virtual {v2}, Lm8/a0;->b()Lm8/z;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v2, Lm8/a0;->w:Lm8/q;

    invoke-virtual {v7}, Lm8/q;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_1
    const-string v11, "value"

    const-string v12, "name"

    const-string v13, "Content-Type"

    const-string v14, "Content-Encoding"

    const-string v15, "Content-Length"

    iget-object v3, v0, Lm8/a0;->w:Lm8/q;

    if-ge v10, v8, :cond_c

    invoke-virtual {v7, v10}, Lm8/q;->c(I)Ljava/lang/String;

    move-result-object v9

    move/from16 v16, v8

    invoke-virtual {v7, v10}, Lm8/q;->p(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v7

    const-string v7, "Warning"

    invoke-static {v7, v9}, Lb8/h;->v0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "1"

    move-object/from16 v18, v4

    const/4 v4, 0x0

    invoke-static {v8, v7, v4}, Lb8/h;->Q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_7
    move-object/from16 v18, v4

    :cond_8
    invoke-static {v15, v9}, Lb8/h;->v0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v14, v9}, Lb8/h;->v0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v13, v9}, Lb8/h;->v0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v9}, Lm8/e0;->n(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3, v9}, Lm8/q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    :goto_2
    invoke-static {v9, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lb8/h;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v16

    move-object/from16 v7, v17

    move-object/from16 v4, v18

    const/4 v3, 0x0

    goto :goto_1

    :cond_c
    move-object/from16 v18, v4

    invoke-virtual {v3}, Lm8/q;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v4, :cond_f

    invoke-virtual {v3, v7}, Lm8/q;->c(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Lb8/h;->v0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-static {v14, v8}, Lb8/h;->v0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-static {v13, v8}, Lb8/h;->v0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v8}, Lm8/e0;->n(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v3, v7}, Lm8/q;->p(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lb8/h;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_f
    new-instance v3, Lm8/q;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-direct {v3, v4}, Lm8/q;-><init>([Ljava/lang/String;)V

    invoke-virtual {v3}, Lm8/q;->j()Lm8/p;

    move-result-object v3

    iput-object v3, v5, Lm8/z;->f:Lm8/p;

    iget-wide v3, v0, Lm8/a0;->B:J

    iput-wide v3, v5, Lm8/z;->k:J

    iget-wide v3, v0, Lm8/a0;->C:J

    iput-wide v3, v5, Lm8/z;->l:J

    invoke-static {v2}, Lm8/e0;->b(Lm8/a0;)Lm8/a0;

    move-result-object v2

    invoke-static {v1, v2}, Lm8/z;->b(Ljava/lang/String;Lm8/a0;)V

    iput-object v2, v5, Lm8/z;->i:Lm8/a0;

    invoke-static {v0}, Lm8/e0;->b(Lm8/a0;)Lm8/a0;

    move-result-object v1

    move-object/from16 v3, v18

    invoke-static {v3, v1}, Lm8/z;->b(Ljava/lang/String;Lm8/a0;)V

    iput-object v1, v5, Lm8/z;->h:Lm8/a0;

    invoke-virtual {v5}, Lm8/z;->a()Lm8/a0;

    iget-object v0, v0, Lm8/a0;->x:Lm8/c0;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm8/c0;->close()V

    const/4 v0, 0x0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    throw v0

    :cond_10
    move-object v3, v4

    iget-object v4, v2, Lm8/a0;->x:Lm8/c0;

    if-eqz v4, :cond_12

    invoke-static {v4}, Ln8/b;->c(Ljava/io/Closeable;)V

    goto :goto_6

    :cond_11
    move-object v3, v4

    :cond_12
    :goto_6
    invoke-virtual {v0}, Lm8/a0;->b()Lm8/z;

    move-result-object v4

    invoke-static {v2}, Lm8/e0;->b(Lm8/a0;)Lm8/a0;

    move-result-object v2

    invoke-static {v1, v2}, Lm8/z;->b(Ljava/lang/String;Lm8/a0;)V

    iput-object v2, v4, Lm8/z;->i:Lm8/a0;

    invoke-static {v0}, Lm8/e0;->b(Lm8/a0;)Lm8/a0;

    move-result-object v0

    invoke-static {v3, v0}, Lm8/z;->b(Ljava/lang/String;Lm8/a0;)V

    iput-object v0, v4, Lm8/z;->h:Lm8/a0;

    invoke-virtual {v4}, Lm8/z;->a()Lm8/a0;

    move-result-object v0

    return-object v0
.end method
