.class public final Lk8/b;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lk8/d;

.field public final synthetic u:Lk8/c;


# direct methods
.method public synthetic constructor <init>(Lk8/d;Lk8/c;I)V
    .locals 0

    iput p3, p0, Lk8/b;->s:I

    iput-object p1, p0, Lk8/b;->t:Lk8/d;

    iput-object p2, p0, Lk8/b;->u:Lk8/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget-object v1, p0, Lk8/b;->u:Lk8/c;

    iget-object v2, p0, Lk8/b;->t:Lk8/d;

    iget v3, p0, Lk8/b;->s:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v3, :pswitch_data_1

    sget-object p1, Lk8/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v3, v1, Lk8/c;->s:Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lk8/c;->s:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Lk8/d;->d(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    iget-object p1, v1, Lk8/c;->s:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Lk8/d;->d(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    packed-switch v3, :pswitch_data_2

    sget-object p1, Lk8/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v3, v1, Lk8/c;->s:Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lk8/c;->s:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Lk8/d;->d(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object p1, v1, Lk8/c;->s:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Lk8/d;->d(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
