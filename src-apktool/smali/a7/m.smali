.class public final La7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La7/n;


# direct methods
.method public constructor <init>(La7/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/m;->b:La7/n;

    iput p2, p0, La7/m;->a:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, La7/m;->b:La7/n;

    iget-object v1, v0, La7/n;->c:Ljava/lang/Object;

    check-cast v1, Lk/j;

    invoke-virtual {v1}, Lk/j;->a()Lp3/h;

    move-result-object v1

    iget v2, p0, La7/m;->a:I

    int-to-long v2, v2

    const/4 v4, 0x1

    invoke-interface {v1, v2, v3, v4}, Lp3/f;->U(JI)V

    :try_start_0
    iget-object v2, v0, La7/n;->a:Ljava/lang/Object;

    check-cast v2, Ll3/d0;

    invoke-virtual {v2}, Ll3/d0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Lp3/h;->w()I

    iget-object v2, v0, La7/n;->a:Ljava/lang/Object;

    check-cast v2, Ll3/d0;

    invoke-virtual {v2}, Ll3/d0;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v0, La7/n;->a:Ljava/lang/Object;

    check-cast v2, Ll3/d0;

    invoke-virtual {v2}, Ll3/d0;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v0, La7/n;->c:Ljava/lang/Object;

    check-cast v0, Lk/j;

    invoke-virtual {v0, v1}, Lk/j;->n(Lp3/h;)V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :catchall_0
    move-exception v2

    :try_start_3
    iget-object v3, v0, La7/n;->a:Ljava/lang/Object;

    check-cast v3, Ll3/d0;

    invoke-virtual {v3}, Ll3/d0;->j()V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, v0, La7/n;->c:Ljava/lang/Object;

    check-cast v0, Lk/j;

    invoke-virtual {v0, v1}, Lk/j;->n(Lp3/h;)V

    throw v2
.end method
