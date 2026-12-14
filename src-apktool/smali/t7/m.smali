.class public Lt7/m;
.super Lt7/n;
.source "SourceFile"

# interfaces
.implements Lz7/f;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    sget-object v1, Lt7/a;->r:Lt7/a;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lt7/n;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Lz7/a;
    .locals 1

    sget-object v0, Lt7/t;->a:Lt7/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lt7/m;->m0()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final m0()V
    .locals 2

    iget-boolean v0, p0, Lt7/n;->x:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt7/n;->c()Lz7/a;

    move-result-object v0

    if-eq v0, p0, :cond_0

    check-cast v0, Lz7/g;

    check-cast v0, Lz7/f;

    invoke-interface {v0}, Lz7/f;->m0()V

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

    invoke-interface {p0, p1}, Lz7/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
