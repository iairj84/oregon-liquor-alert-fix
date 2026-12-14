.class public abstract Lt7/i;
.super Lt7/n;
.source "SourceFile"

# interfaces
.implements Lz7/d;


# virtual methods
.method public final a()Lz7/a;
    .locals 1

    sget-object v0, Lt7/t;->a:Lt7/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final m0()V
    .locals 2

    iget-boolean v0, p0, Lt7/n;->x:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt7/n;->c()Lz7/a;

    move-result-object v0

    if-eq v0, p0, :cond_0

    check-cast v0, Lz7/g;

    check-cast v0, Lz7/d;

    check-cast v0, Lt7/i;

    invoke-virtual {v0}, Lt7/i;->m0()V

    return-void

    :cond_0
    new-instance v0, Lh7/e;

    const-string v1, "Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Kotlin reflection is not yet supported for synthetic Java properties"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    move-object p1, p0

    check-cast p1, Lt7/j;

    invoke-virtual {p1}, Lt7/i;->m0()V

    const/4 p1, 0x0

    throw p1
.end method
