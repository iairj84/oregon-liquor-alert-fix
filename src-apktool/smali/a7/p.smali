.class public final La7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:La7/v;


# direct methods
.method public constructor <init>(La7/v;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/p;->c:La7/v;

    iput-boolean p2, p0, La7/p;->a:Z

    iput p3, p0, La7/p;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, La7/p;->c:La7/v;

    iget-object v1, v0, La7/v;->u:Ljava/lang/Object;

    iget-object v2, v0, La7/v;->u:Ljava/lang/Object;

    iget-object v0, v0, La7/v;->r:Ljava/lang/Object;

    check-cast v1, Lk/j;

    invoke-virtual {v1}, Lk/j;->a()Lp3/h;

    move-result-object v1

    iget-boolean v3, p0, La7/p;->a:Z

    int-to-long v3, v3

    const/4 v5, 0x1

    invoke-interface {v1, v3, v4, v5}, Lp3/f;->U(JI)V

    iget v3, p0, La7/p;->b:I

    int-to-long v3, v3

    const/4 v5, 0x2

    invoke-interface {v1, v3, v4, v5}, Lp3/f;->U(JI)V

    :try_start_0
    move-object v3, v0

    check-cast v3, Ll3/d0;

    invoke-virtual {v3}, Ll3/d0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Lp3/h;->w()I

    move-object v3, v0

    check-cast v3, Ll3/d0;

    invoke-virtual {v3}, Ll3/d0;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v0, Ll3/d0;

    invoke-virtual {v0}, Ll3/d0;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v2, Lk/j;

    invoke-virtual {v2, v1}, Lk/j;->n(Lp3/h;)V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :catchall_0
    move-exception v3

    :try_start_3
    check-cast v0, Ll3/d0;

    invoke-virtual {v0}, Ll3/d0;->j()V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    check-cast v2, Lk/j;

    invoke-virtual {v2, v1}, Lk/j;->n(Lp3/h;)V

    throw v0
.end method
