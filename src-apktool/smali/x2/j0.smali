.class public final Lx2/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/i;


# static fields
.field public static final j:Ljava/util/LinkedHashSet;

.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ls7/a;

.field public final b:Lx2/l;

.field public final c:Lx2/b;

.field public final d:Lb/a;

.field public final e:Ljava/lang/String;

.field public final f:Lh7/i;

.field public final g:Lf8/b1;

.field public h:Ljava/util/List;

.field public final i:Lf4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lx2/j0;->j:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx2/j0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw/i;Ljava/util/List;La2/u;Lc8/z;)V
    .locals 3

    sget-object v0, La3/j;->a:La3/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/j0;->a:Ls7/a;

    iput-object v0, p0, Lx2/j0;->b:Lx2/l;

    iput-object p3, p0, Lx2/j0;->c:Lx2/b;

    new-instance p1, Lx2/x;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lx2/x;-><init>(Lx2/j0;Ll7/e;)V

    new-instance v0, Lb/a;

    invoke-direct {v0, p1}, Lb/a;-><init>(Ls7/e;)V

    iput-object v0, p0, Lx2/j0;->d:Lb/a;

    const-string p1, ".tmp"

    iput-object p1, p0, Lx2/j0;->e:Ljava/lang/String;

    new-instance p1, Lm/i0;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lh7/i;

    invoke-direct {v0, p1}, Lh7/i;-><init>(Ls7/a;)V

    iput-object v0, p0, Lx2/j0;->f:Lh7/i;

    sget-object p1, Lx2/l0;->a:Lx2/l0;

    invoke-static {p1}, Lf8/i;->b(Ljava/lang/Object;)Lf8/b1;

    move-result-object p1

    iput-object p1, p0, Lx2/j0;->g:Lf8/b1;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Li7/p;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx2/j0;->h:Ljava/util/List;

    new-instance p1, Lf4/i;

    new-instance p2, Lh1/w0;

    const/4 v0, 0x7

    invoke-direct {p2, v0, p0}, Lh1/w0;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lx2/r;->s:Lx2/r;

    new-instance v1, Lx2/s;

    invoke-direct {v1, p0, p3}, Lx2/s;-><init>(Lx2/j0;Ll7/e;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p4, p1, Lf4/i;->r:Ljava/lang/Object;

    iput-object v1, p1, Lf4/i;->s:Ljava/lang/Object;

    const/4 v1, 0x6

    const v2, 0x7fffffff

    invoke-static {v2, p3, v1}, Lr5/a6;->a(ILe8/a;I)Le8/e;

    move-result-object p3

    iput-object p3, p1, Lf4/i;->t:Ljava/lang/Object;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p1, Lf4/i;->u:Ljava/lang/Object;

    invoke-interface {p4}, Lc8/z;->getCoroutineContext()Ll7/j;

    move-result-object p3

    sget-object p4, Lc8/w;->s:Lc8/w;

    invoke-interface {p3, p4}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object p3

    check-cast p3, Lc8/a1;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p4, Ll/k;

    const/16 v1, 0xe

    invoke-direct {p4, p2, p1, v0, v1}, Ll/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p3, Lc8/j1;

    invoke-virtual {p3, p4}, Lc8/j1;->S(Ls7/c;)Lc8/k0;

    :goto_0
    iput-object p1, p0, Lx2/j0;->i:Lf4/i;

    return-void
.end method

.method public static final c(Lx2/j0;Lx2/o;Ll7/e;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lx2/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx2/y;

    iget v1, v0, Lx2/y;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2/y;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2/y;

    invoke-direct {v0, p0, p2}, Lx2/y;-><init>(Lx2/j0;Ll7/e;)V

    :goto_0
    iget-object p2, v0, Lx2/y;->x:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lx2/y;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx2/y;->u:Ljava/lang/Object;

    check-cast p0, Lc8/n;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lx2/y;->w:Lc8/n;

    iget-object p1, v0, Lx2/y;->v:Lx2/j0;

    iget-object v2, v0, Lx2/y;->u:Ljava/lang/Object;

    check-cast v2, Lx2/o;

    :try_start_1
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lx2/y;->u:Ljava/lang/Object;

    check-cast p0, Lc8/n;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p2, p1, Lx2/o;->b:Lc8/n;

    :try_start_2
    iget-object v2, p0, Lx2/j0;->g:Lf8/b1;

    invoke-virtual {v2}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/k0;

    instance-of v6, v2, Lx2/c;

    if-eqz v6, :cond_6

    iget-object v2, p1, Lx2/o;->a:Ls7/e;

    iget-object p1, p1, Lx2/o;->d:Ll7/j;

    iput-object p2, v0, Lx2/y;->u:Ljava/lang/Object;

    iput v5, v0, Lx2/y;->z:I

    invoke-virtual {p0, v0, p1, v2}, Lx2/j0;->j(Ll7/e;Ll7/j;Ls7/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_4

    :cond_6
    instance-of v5, v2, Lx2/k;

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    instance-of v5, v2, Lx2/l0;

    if-eqz v5, :cond_a

    :goto_2
    iget-object v5, p1, Lx2/o;->c:Lx2/k0;

    if-ne v2, v5, :cond_9

    iput-object p1, v0, Lx2/y;->u:Ljava/lang/Object;

    iput-object p0, v0, Lx2/y;->v:Lx2/j0;

    iput-object p2, v0, Lx2/y;->w:Lc8/n;

    iput v4, v0, Lx2/y;->z:I

    invoke-virtual {p0, v0}, Lx2/j0;->f(Ll7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_7

    :cond_8
    :goto_3
    iget-object v2, p1, Lx2/o;->a:Ls7/e;

    iget-object p1, p1, Lx2/o;->d:Ll7/j;

    iput-object p2, v0, Lx2/y;->u:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lx2/y;->v:Lx2/j0;

    iput-object v4, v0, Lx2/y;->w:Lc8/n;

    iput v3, v0, Lx2/y;->z:I

    invoke-virtual {p0, v0, p1, v2}, Lx2/j0;->j(Ll7/e;Ll7/j;Ls7/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_7

    :cond_9
    check-cast v2, Lx2/k;

    iget-object p0, v2, Lx2/k;->a:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v2, Lx2/j;

    if-eqz p0, :cond_b

    check-cast v2, Lx2/j;

    iget-object p0, v2, Lx2/j;->a:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-static {p1}, Lr5/w3;->B(Ljava/lang/Throwable;)Lh7/g;

    move-result-object p2

    :goto_5
    invoke-static {p2}, Lh7/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p0, Lc8/o;

    if-nez p1, :cond_c

    invoke-virtual {p0, p2}, Lc8/j1;->X(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lc8/q;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lc8/q;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Lc8/j1;->X(Ljava/lang/Object;)Z

    :goto_6
    sget-object v1, Lh7/l;->a:Lh7/l;

    :goto_7
    return-object v1
.end method


# virtual methods
.method public final a()Lf8/e;
    .locals 1

    iget-object v0, p0, Lx2/j0;->d:Lb/a;

    return-object v0
.end method

.method public final b(Ls7/e;Ll7/e;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lc8/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc8/j1;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc8/j1;->R(Lc8/a1;)V

    iget-object v1, p0, Lx2/j0;->g:Lf8/b1;

    invoke-virtual {v1}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx2/k0;

    new-instance v2, Lx2/o;

    invoke-interface {p2}, Ll7/e;->n()Ll7/j;

    move-result-object v3

    invoke-direct {v2, p1, v0, v1, v3}, Lx2/o;-><init>(Ls7/e;Lc8/o;Lx2/k0;Ll7/j;)V

    iget-object p1, p0, Lx2/j0;->i:Lf4/i;

    invoke-virtual {p1, v2}, Lf4/i;->d(Lx2/p;)V

    invoke-virtual {v0, p2}, Lc8/o;->i0(Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lx2/j0;->f:Lh7/i;

    invoke-virtual {v0}, Lh7/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final e(Ll7/e;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lx2/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx2/z;

    iget v1, v0, Lx2/z;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2/z;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2/z;

    invoke-direct {v0, p0, p1}, Lx2/z;-><init>(Lx2/j0;Ll7/e;)V

    :goto_0
    iget-object p1, v0, Lx2/z;->A:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lx2/z;->C:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lx2/z;->x:Ljava/lang/Object;

    check-cast v1, Lk8/a;

    iget-object v2, v0, Lx2/z;->w:Ljava/io/Serializable;

    check-cast v2, Lt7/o;

    iget-object v3, v0, Lx2/z;->v:Ljava/lang/Object;

    check-cast v3, Lt7/s;

    iget-object v0, v0, Lx2/z;->u:Lx2/j0;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lx2/z;->z:Ljava/util/Iterator;

    iget-object v7, v0, Lx2/z;->y:Lx2/b0;

    iget-object v8, v0, Lx2/z;->x:Ljava/lang/Object;

    check-cast v8, Lt7/o;

    iget-object v9, v0, Lx2/z;->w:Ljava/io/Serializable;

    check-cast v9, Lt7/s;

    iget-object v10, v0, Lx2/z;->v:Ljava/lang/Object;

    check-cast v10, Lk8/a;

    iget-object v11, v0, Lx2/z;->u:Lx2/j0;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Lx2/z;->x:Ljava/lang/Object;

    check-cast v2, Lt7/s;

    iget-object v7, v0, Lx2/z;->w:Ljava/io/Serializable;

    check-cast v7, Lt7/s;

    iget-object v8, v0, Lx2/z;->v:Ljava/lang/Object;

    check-cast v8, Lk8/a;

    iget-object v9, v0, Lx2/z;->u:Lx2/j0;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lx2/j0;->g:Lf8/b1;

    invoke-virtual {p1}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lx2/l0;->a:Lx2/l0;

    invoke-static {v2, v7}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lx2/k;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    invoke-static {}, Lk8/e;->a()Lk8/d;

    move-result-object v8

    new-instance v2, Lt7/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lx2/z;->u:Lx2/j0;

    iput-object v8, v0, Lx2/z;->v:Ljava/lang/Object;

    iput-object v2, v0, Lx2/z;->w:Ljava/io/Serializable;

    iput-object v2, v0, Lx2/z;->x:Ljava/lang/Object;

    iput v5, v0, Lx2/z;->C:I

    invoke-virtual {p0, v0}, Lx2/j0;->i(Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v9, p0

    move-object v7, v2

    :goto_2
    iput-object p1, v2, Lt7/s;->r:Ljava/lang/Object;

    new-instance p1, Lt7/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lx2/b0;

    invoke-direct {v2, v8, p1, v7, v9}, Lx2/b0;-><init>(Lk8/a;Lt7/o;Lt7/s;Lx2/j0;)V

    iget-object v10, v9, Lx2/j0;->h:Ljava/util/List;

    if-nez v10, :cond_8

    move-object v2, p1

    move-object p1, v0

    move-object v0, v9

    goto :goto_4

    :cond_8
    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v9

    move-object v9, v7

    move-object v7, v2

    move-object v2, v10

    move-object v10, v8

    move-object v8, p1

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls7/e;

    iput-object v11, v0, Lx2/z;->u:Lx2/j0;

    iput-object v10, v0, Lx2/z;->v:Ljava/lang/Object;

    iput-object v9, v0, Lx2/z;->w:Ljava/io/Serializable;

    iput-object v8, v0, Lx2/z;->x:Ljava/lang/Object;

    iput-object v7, v0, Lx2/z;->y:Lx2/b0;

    iput-object v2, v0, Lx2/z;->z:Ljava/util/Iterator;

    iput v4, v0, Lx2/z;->C:I

    invoke-interface {p1, v7, v0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_a
    move-object p1, v0

    move-object v2, v8

    move-object v7, v9

    move-object v8, v10

    move-object v0, v11

    :goto_4
    iput-object v6, v0, Lx2/j0;->h:Ljava/util/List;

    iput-object v0, p1, Lx2/z;->u:Lx2/j0;

    iput-object v7, p1, Lx2/z;->v:Ljava/lang/Object;

    iput-object v2, p1, Lx2/z;->w:Ljava/io/Serializable;

    iput-object v8, p1, Lx2/z;->x:Ljava/lang/Object;

    iput-object v6, p1, Lx2/z;->y:Lx2/b0;

    iput-object v6, p1, Lx2/z;->z:Ljava/util/Iterator;

    iput v3, p1, Lx2/z;->C:I

    move-object v3, v8

    check-cast v3, Lk8/d;

    invoke-virtual {v3, v6, p1}, Lk8/d;->c(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    move-object v1, v3

    move-object v3, v7

    :goto_5
    :try_start_0
    iput-boolean v5, v2, Lt7/o;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lk8/d;

    invoke-virtual {v1, v6}, Lk8/d;->d(Ljava/lang/Object;)V

    iget-object p1, v0, Lx2/j0;->g:Lf8/b1;

    new-instance v0, Lx2/c;

    iget-object v1, v3, Lt7/s;->r:Ljava/lang/Object;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    invoke-direct {v0, v2, v1}, Lx2/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lf8/b1;->l(Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :catchall_0
    move-exception p1

    check-cast v1, Lk8/d;

    invoke-virtual {v1, v6}, Lk8/d;->d(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f(Ll7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx2/c0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx2/c0;

    iget v1, v0, Lx2/c0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2/c0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2/c0;

    invoke-direct {v0, p0, p1}, Lx2/c0;-><init>(Lx2/j0;Ll7/e;)V

    :goto_0
    iget-object p1, v0, Lx2/c0;->v:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lx2/c0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lx2/c0;->u:Lx2/j0;

    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Lx2/c0;->u:Lx2/j0;

    iput v3, v0, Lx2/c0;->x:I

    invoke-virtual {p0, v0}, Lx2/j0;->e(Ll7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_2
    iget-object v0, v0, Lx2/j0;->g:Lf8/b1;

    new-instance v1, Lx2/k;

    invoke-direct {v1, p1}, Lx2/k;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lf8/b1;->l(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Ll7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx2/d0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx2/d0;

    iget v1, v0, Lx2/d0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2/d0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2/d0;

    invoke-direct {v0, p0, p1}, Lx2/d0;-><init>(Lx2/j0;Ll7/e;)V

    :goto_0
    iget-object p1, v0, Lx2/d0;->v:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lx2/d0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lx2/d0;->u:Lx2/j0;

    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Lx2/d0;->u:Lx2/j0;

    iput v3, v0, Lx2/d0;->x:I

    invoke-virtual {p0, v0}, Lx2/j0;->e(Ll7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_1
    iget-object v0, v0, Lx2/j0;->g:Lf8/b1;

    new-instance v1, Lx2/k;

    invoke-direct {v1, p1}, Lx2/k;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lf8/b1;->l(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method

.method public final h(Ll7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx2/e0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx2/e0;

    iget v1, v0, Lx2/e0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2/e0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2/e0;

    invoke-direct {v0, p0, p1}, Lx2/e0;-><init>(Lx2/j0;Ll7/e;)V

    :goto_0
    iget-object p1, v0, Lx2/e0;->w:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lx2/e0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lx2/e0;->v:Ljava/io/FileInputStream;

    iget-object v0, v0, Lx2/e0;->u:Lx2/j0;

    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Lx2/j0;->d()Ljava/io/File;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v2, p0, Lx2/j0;->b:Lx2/l;

    iput-object p0, v0, Lx2/e0;->u:Lx2/j0;

    iput-object p1, v0, Lx2/e0;->v:Ljava/io/FileInputStream;

    iput v3, v0, Lx2/e0;->y:I

    check-cast v2, La3/j;

    invoke-virtual {v2, p1}, La3/j;->a(Ljava/io/FileInputStream;)La3/b;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_1
    const/4 v2, 0x0

    :try_start_3
    invoke-static {v1, v2}, Lr5/a6;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_4

    :goto_2
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-static {v1, p1}, Lr5/a6;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_1
    move-exception p1

    move-object v0, p0

    :goto_4
    invoke-virtual {v0}, Lx2/j0;->d()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p1, v0, Lx2/j0;->b:Lx2/l;

    check-cast p1, La3/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La3/b;

    invoke-direct {p1, v3}, La3/b;-><init>(Z)V

    return-object p1

    :cond_4
    throw p1
.end method

.method public final i(Ll7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lx2/f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx2/f0;

    iget v1, v0, Lx2/f0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2/f0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2/f0;

    invoke-direct {v0, p0, p1}, Lx2/f0;-><init>(Lx2/j0;Ll7/e;)V

    :goto_0
    iget-object p1, v0, Lx2/f0;->w:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lx2/f0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    const/4 v4, 0x3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lx2/f0;->v:Ljava/lang/Object;

    iget-object v0, v0, Lx2/f0;->u:Ljava/lang/Object;

    check-cast v0, Lx2/a;

    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lx2/f0;->v:Ljava/lang/Object;

    check-cast v2, Lx2/a;

    iget-object v3, v0, Lx2/f0;->u:Ljava/lang/Object;

    check-cast v3, Lx2/j0;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    :try_start_1
    iput-object v2, v0, Lx2/f0;->u:Ljava/lang/Object;

    iput-object p1, v0, Lx2/f0;->v:Ljava/lang/Object;

    iput v4, v0, Lx2/f0;->y:I

    invoke-virtual {v3, p1, v0}, Lx2/j0;->k(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1

    :catch_1
    move-exception p1

    move-object v0, v2

    :goto_2
    invoke-static {v0, p1}, Lr5/a6;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    iget-object v1, v0, Lx2/f0;->u:Ljava/lang/Object;

    check-cast v1, Lx2/j0;

    :try_start_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_2
    .catch Lx2/a; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    :try_start_3
    iput-object p0, v0, Lx2/f0;->u:Ljava/lang/Object;

    iput v4, v0, Lx2/f0;->y:I

    invoke-virtual {p0, v0}, Lx2/j0;->h(Ll7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Lx2/a; {:try_start_3 .. :try_end_3} :catch_3

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    return-object p1

    :catch_3
    move-exception p1

    move-object v1, p0

    :goto_4
    iget-object v2, v1, Lx2/j0;->c:Lx2/b;

    iput-object v1, v0, Lx2/f0;->u:Ljava/lang/Object;

    iput-object p1, v0, Lx2/f0;->v:Ljava/lang/Object;

    iput v3, v0, Lx2/f0;->y:I

    check-cast v2, La2/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
.end method

.method public final j(Ll7/e;Ll7/j;Ls7/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lx2/g0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx2/g0;

    iget v1, v0, Lx2/g0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2/g0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2/g0;

    invoke-direct {v0, p0, p1}, Lx2/g0;-><init>(Lx2/j0;Ll7/e;)V

    :goto_0
    iget-object p1, v0, Lx2/g0;->x:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lx2/g0;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lx2/g0;->v:Ljava/lang/Object;

    iget-object p3, v0, Lx2/g0;->u:Lx2/j0;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lx2/g0;->w:Ljava/lang/Object;

    iget-object p3, v0, Lx2/g0;->v:Ljava/lang/Object;

    check-cast p3, Lx2/c;

    iget-object v2, v0, Lx2/g0;->u:Lx2/j0;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lx2/j0;->g:Lf8/b1;

    invoke-virtual {p1}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/c;

    invoke-virtual {p1}, Lx2/c;->a()V

    new-instance v2, Lx2/h0;

    iget-object v6, p1, Lx2/c;->a:Ljava/lang/Object;

    invoke-direct {v2, v6, v3, p3}, Lx2/h0;-><init>(Ljava/lang/Object;Ll7/e;Ls7/e;)V

    iput-object p0, v0, Lx2/g0;->u:Lx2/j0;

    iput-object p1, v0, Lx2/g0;->v:Ljava/lang/Object;

    iput-object v6, v0, Lx2/g0;->w:Ljava/lang/Object;

    iput v5, v0, Lx2/g0;->z:I

    invoke-static {v0, p2, v2}, Lr5/a6;->h0(Ll7/e;Ll7/j;Ls7/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    move-object p3, p1

    move-object p1, p2

    move-object p2, v6

    :goto_1
    invoke-virtual {p3}, Lx2/c;->a()V

    invoke-static {p2, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_4

    :cond_5
    iput-object v2, v0, Lx2/g0;->u:Lx2/j0;

    iput-object p1, v0, Lx2/g0;->v:Ljava/lang/Object;

    iput-object v3, v0, Lx2/g0;->w:Ljava/lang/Object;

    iput v4, v0, Lx2/g0;->z:I

    invoke-virtual {v2, p1, v0}, Lx2/j0;->k(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object p2, p1

    move-object p3, v2

    :goto_2
    iget-object p1, p3, Lx2/j0;->g:Lf8/b1;

    new-instance p3, Lx2/c;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-direct {p3, v0, p2}, Lx2/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p3}, Lf8/b1;->l(Ljava/lang/Object;)V

    :goto_4
    return-object p2
.end method

.method public final k(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Unable to rename "

    instance-of v1, p2, Lx2/i0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lx2/i0;

    iget v2, v1, Lx2/i0;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lx2/i0;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lx2/i0;

    invoke-direct {v1, p0, p2}, Lx2/i0;-><init>(Lx2/j0;Ll7/e;)V

    :goto_0
    iget-object p2, v1, Lx2/i0;->y:Ljava/lang/Object;

    sget-object v2, Lm7/a;->r:Lm7/a;

    iget v3, v1, Lx2/i0;->A:I

    sget-object v4, Lh7/l;->a:Lh7/l;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lx2/i0;->x:Ljava/io/FileOutputStream;

    iget-object v2, v1, Lx2/i0;->w:Ljava/io/FileOutputStream;

    iget-object v3, v1, Lx2/i0;->v:Ljava/io/File;

    iget-object v1, v1, Lx2/i0;->u:Lx2/j0;

    :try_start_0
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx2/j0;->d()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_1
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Lx2/j0;->d()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iget-object v6, p0, Lx2/j0;->e:Ljava/lang/String;

    invoke-static {v6, p2}, Lr5/w3;->R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v6, p0, Lx2/j0;->b:Lx2/l;

    new-instance v7, Lx2/q;

    invoke-direct {v7, p2}, Lx2/q;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p0, v1, Lx2/i0;->u:Lx2/j0;

    iput-object v3, v1, Lx2/i0;->v:Ljava/io/File;

    iput-object p2, v1, Lx2/i0;->w:Ljava/io/FileOutputStream;

    iput-object p2, v1, Lx2/i0;->x:Ljava/io/FileOutputStream;

    iput v5, v1, Lx2/i0;->A:I

    check-cast v6, La3/j;

    invoke-virtual {v6, p1, v7}, La3/j;->b(Ljava/lang/Object;Lx2/q;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v4, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, p0

    move-object p1, p2

    move-object v2, p1

    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 p1, 0x0

    :try_start_4
    invoke-static {v2, p1}, Lr5/a6;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lx2/j0;->d()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v4

    :cond_5
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    goto :goto_5

    :goto_3
    move-object v2, p2

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_4
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_6
    invoke-static {v2, p1}, Lr5/a6;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_6
    throw p1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unable to create parent directories of "

    invoke-static {p2, v0}, Lr5/w3;->R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
