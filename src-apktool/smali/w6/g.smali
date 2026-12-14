.class public final synthetic Lw6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/a;


# instance fields
.field public final synthetic r:Lw6/i;

.field public final synthetic s:Lu5/j;

.field public final synthetic t:Lu5/j;

.field public final synthetic u:Ljava/util/Date;

.field public final synthetic v:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lw6/i;Lu5/s;Lu5/s;Ljava/util/Date;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/g;->r:Lw6/i;

    iput-object p2, p0, Lw6/g;->s:Lu5/j;

    iput-object p3, p0, Lw6/g;->t:Lu5/j;

    iput-object p4, p0, Lw6/g;->u:Ljava/util/Date;

    iput-object p5, p0, Lw6/g;->v:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final f(Lu5/j;)Ljava/lang/Object;
    .locals 6

    iget-object p1, p0, Lw6/g;->u:Ljava/util/Date;

    iget-object v0, p0, Lw6/g;->v:Ljava/util/Map;

    iget-object v1, p0, Lw6/g;->r:Lw6/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lw6/g;->s:Lu5/j;

    invoke-virtual {v2}, Lu5/j;->g()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p1, Lv6/d;

    invoke-virtual {v2}, Lu5/j;->e()Ljava/lang/Exception;

    move-result-object v0

    const-string v1, "Firebase Installations failed to get installation ID for fetch."

    invoke-direct {p1, v1, v0}, Ly5/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lr5/a6;->A(Lv6/e;)Lu5/s;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lw6/g;->t:Lu5/j;

    invoke-virtual {v3}, Lu5/j;->g()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance p1, Lv6/d;

    invoke-virtual {v3}, Lu5/j;->e()Ljava/lang/Exception;

    move-result-object v0

    const-string v1, "Firebase Installations failed to get installation auth token for fetch."

    invoke-direct {p1, v1, v0}, Ly5/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lr5/a6;->A(Lv6/e;)Lu5/s;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lu5/j;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lu5/j;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp6/a;

    iget-object v3, v3, Lp6/a;->a:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1, v2, v3, p1, v0}, Lw6/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Map;)Lw6/h;

    move-result-object p1

    iget v0, p1, Lw6/h;->a:I

    if-eqz v0, :cond_2

    invoke-static {p1}, Lr5/a6;->B(Ljava/lang/Object;)Lu5/s;

    move-result-object p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lw6/i;->e:Lw6/e;

    iget-object v2, p1, Lw6/h;->b:Lw6/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv6/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v2}, Lv6/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, v0, Lw6/e;->a:Ljava/util/concurrent/Executor;

    invoke-static {v4, v3}, Lr5/a6;->t(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lu5/s;

    move-result-object v3

    new-instance v5, Lw6/d;

    invoke-direct {v5, v0, v2}, Lw6/d;-><init>(Lw6/e;Lw6/f;)V

    invoke-virtual {v3, v4, v5}, Lu5/s;->k(Ljava/util/concurrent/Executor;Lu5/i;)Lu5/s;

    move-result-object v0

    iget-object v1, v1, Lw6/i;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lm4/b;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p1}, Lm4/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lu5/s;->k(Ljava/util/concurrent/Executor;Lu5/i;)Lu5/s;

    move-result-object p1
    :try_end_0
    .catch Lv6/e; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lr5/a6;->A(Lv6/e;)Lu5/s;

    move-result-object p1

    :goto_1
    return-object p1
.end method
