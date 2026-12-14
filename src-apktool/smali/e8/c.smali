.class public final synthetic Le8/c;
.super Lt7/f;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# static fields
.field public static final z:Le8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Le8/c;

    const/4 v1, 0x3

    const-class v2, Le8/e;

    const-string v3, "registerSelectForReceive"

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lt7/f;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, Le8/c;->z:Le8/c;

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Le8/e;

    check-cast p2, Lj8/g;

    sget-object p3, Le8/e;->u:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Le8/e;->z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le8/m;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Le8/e;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Le8/g;->l:Landroidx/emoji2/text/t;

    check-cast p2, Lj8/f;

    iput-object p1, p2, Lj8/f;->v:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    sget-object v0, Le8/e;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v0, Le8/g;->b:I

    int-to-long v0, v0

    div-long v2, v6, v0

    rem-long v0, v6, v0

    long-to-int v8, v0

    iget-wide v0, p3, Lh8/t;->t:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2, v3, p3}, Le8/e;->q(JLe8/m;)Le8/m;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, v0

    :cond_3
    move-object v0, p1

    move-object v1, p3

    move v2, v8

    move-wide v3, v6

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Le8/e;->F(Le8/m;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Le8/g;->m:Landroidx/emoji2/text/t;

    if-ne v0, v1, :cond_5

    instance-of p1, p2, Lc8/y1;

    if-eqz p1, :cond_4

    check-cast p2, Lc8/y1;

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_7

    invoke-interface {p2, p3, v8}, Lc8/y1;->a(Lh8/t;I)V

    goto :goto_2

    :cond_5
    sget-object v1, Le8/g;->o:Landroidx/emoji2/text/t;

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Le8/e;->u()J

    move-result-wide v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_0

    invoke-virtual {p3}, Lh8/d;->a()V

    goto :goto_0

    :cond_6
    sget-object p1, Le8/g;->n:Landroidx/emoji2/text/t;

    if-eq v0, p1, :cond_8

    invoke-virtual {p3}, Lh8/d;->a()V

    check-cast p2, Lj8/f;

    iput-object v0, p2, Lj8/f;->v:Ljava/lang/Object;

    :cond_7
    :goto_2
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
