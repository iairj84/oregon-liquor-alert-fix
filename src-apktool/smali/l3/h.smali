.class public abstract Ll3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ll3/d0;[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lb/a;
    .locals 7

    const/4 v1, 0x0

    new-instance v6, Ll3/e;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ll3/e;-><init>(ZLl3/d0;[Ljava/lang/String;Ljava/util/concurrent/Callable;Ll7/e;)V

    new-instance p0, Lb/a;

    invoke-direct {p0, v6}, Lb/a;-><init>(Ls7/e;)V

    return-object p0
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ll3/b0;
    .locals 1

    invoke-static {p2}, Lb8/h;->C0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ll3/b0;

    invoke-direct {v0, p0, p1, p2}, Ll3/b0;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Ll3/d0;Ljava/util/concurrent/Callable;Ll7/e;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ll3/d0;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll3/d0;->g()Lp3/e;

    move-result-object v0

    invoke-interface {v0}, Lp3/e;->M()Lp3/b;

    move-result-object v0

    invoke-interface {v0}, Lp3/b;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ll7/e;->n()Ll7/j;

    move-result-object v0

    sget-object v1, Ll3/k0;->r:La2/u;

    invoke-interface {v0, v1}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v0

    invoke-static {v0}, Lm/j;->d(Ll7/h;)V

    invoke-static {p0}, Ly5/b;->Q(Ll3/d0;)Lc8/v;

    move-result-object p0

    new-instance v0, Ll3/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll3/f;-><init>(Ljava/util/concurrent/Callable;Ll7/e;)V

    invoke-static {p2, p0, v0}, Lr5/a6;->h0(Ll7/e;Ll7/j;Ls7/e;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
