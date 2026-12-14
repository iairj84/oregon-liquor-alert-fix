.class public final Lh1/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm0/a0;

.field public final b:Lh1/g;

.field public final c:Lh1/g;

.field public final d:Lh1/g;

.field public final e:Lh1/g;

.field public final f:Lh1/g;

.field public final g:Lh1/g;

.field public final h:Lh1/g;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm0/a0;

    invoke-direct {v0, p1}, Lm0/a0;-><init>(Landroidx/compose/ui/platform/q;)V

    iput-object v0, p0, Lh1/m1;->a:Lm0/a0;

    sget-object p1, Lh1/g;->I:Lh1/g;

    iput-object p1, p0, Lh1/m1;->b:Lh1/g;

    sget-object p1, Lh1/g;->J:Lh1/g;

    iput-object p1, p0, Lh1/m1;->c:Lh1/g;

    sget-object p1, Lh1/g;->K:Lh1/g;

    iput-object p1, p0, Lh1/m1;->d:Lh1/g;

    sget-object p1, Lh1/g;->E:Lh1/g;

    iput-object p1, p0, Lh1/m1;->e:Lh1/g;

    sget-object p1, Lh1/g;->F:Lh1/g;

    iput-object p1, p0, Lh1/m1;->f:Lh1/g;

    sget-object p1, Lh1/g;->G:Lh1/g;

    iput-object p1, p0, Lh1/m1;->g:Lh1/g;

    sget-object p1, Lh1/g;->H:Lh1/g;

    iput-object p1, p0, Lh1/m1;->h:Lh1/g;

    return-void
.end method


# virtual methods
.method public final a(Lh1/l1;Ls7/c;Ls7/a;)V
    .locals 9

    const-string v0, "target"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChanged"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/m1;->a:Lm0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lm0/a0;->f:Le0/j;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lm0/a0;->f:Le0/j;

    iget v3, v2, Le0/j;->t:I

    const/4 v4, 0x0

    if-lez v3, :cond_2

    iget-object v5, v2, Le0/j;->r:[Ljava/lang/Object;

    move v6, v4

    :cond_0
    aget-object v7, v5, v6

    move-object v8, v7

    check-cast v8, Lm0/z;

    iget-object v8, v8, Lm0/z;->a:Ls7/c;

    if-ne v8, p2, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v3, :cond_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    check-cast v7, Lm0/z;

    if-nez v7, :cond_3

    new-instance v7, Lm0/z;

    const/4 v3, 0x1

    invoke-static {v3, p2}, Lr5/a6;->q(ILjava/lang/Object;)V

    invoke-direct {v7, p2}, Lm0/z;-><init>(Ls7/c;)V

    invoke-virtual {v2, v7}, Le0/j;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v1

    iget-boolean p2, v0, Lm0/a0;->h:Z

    iget-object v1, v0, Lm0/a0;->i:Lm0/z;

    :try_start_1
    iput-boolean v4, v0, Lm0/a0;->h:Z

    iput-object v7, v0, Lm0/a0;->i:Lm0/z;

    iget-object v2, v0, Lm0/a0;->e:Ll/w;

    invoke-virtual {v7, p1, v2, p3}, Lm0/z;->a(Ljava/lang/Object;Ll/w;Ls7/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v1, v0, Lm0/a0;->i:Lm0/z;

    iput-boolean p2, v0, Lm0/a0;->h:Z

    return-void

    :catchall_0
    move-exception p1

    iput-object v1, v0, Lm0/a0;->i:Lm0/z;

    iput-boolean p2, v0, Lm0/a0;->h:Z

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method
