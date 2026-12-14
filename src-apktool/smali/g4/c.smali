.class public final Lg4/c;
.super Lg4/d;
.source "SourceFile"


# instance fields
.field public final synthetic s:Lx3/b0;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lx3/b0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg4/c;->s:Lx3/b0;

    iput-object p2, p0, Lg4/c;->t:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg4/c;->u:Z

    invoke-direct {p0}, Lg4/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lg4/c;->s:Lx3/b0;

    iget-object v1, v0, Lx3/b0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ll3/d0;->c()V

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lf4/s;

    move-result-object v2

    iget-object v3, p0, Lg4/c;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lf4/s;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, Lg4/d;->a(Lx3/b0;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ll3/d0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ll3/d0;->j()V

    iget-boolean v1, p0, Lg4/c;->u:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lx3/b0;->i:Lw3/b;

    iget-object v2, v0, Lx3/b0;->j:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lx3/b0;->l:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lx3/s;->a(Lw3/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_1
    return-void

    :goto_1
    invoke-virtual {v1}, Ll3/d0;->j()V

    throw v0
.end method
