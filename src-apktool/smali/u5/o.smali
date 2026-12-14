.class public final Lu5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/r;
.implements Lu5/f;
.implements Lu5/e;
.implements Lu5/c;


# instance fields
.field public final synthetic r:I

.field public final s:Ljava/util/concurrent/Executor;

.field public final t:Lu5/a;

.field public final u:Lu5/s;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lu5/a;Lu5/s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lu5/o;->r:I

    iput-object p1, p0, Lu5/o;->s:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lu5/o;->t:Lu5/a;

    iput-object p3, p0, Lu5/o;->u:Lu5/s;

    return-void
.end method


# virtual methods
.method public final a(Lu5/j;)V
    .locals 3

    iget v0, p0, Lu5/o;->r:I

    iget-object v1, p0, Lu5/o;->s:Ljava/util/concurrent/Executor;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lh/h;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v2, p1}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v0, Lh/h;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v2, p1}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lu5/o;->u:Lu5/s;

    invoke-virtual {v0, p1}, Lu5/s;->l(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lu5/o;->u:Lu5/s;

    invoke-virtual {v0}, Lu5/s;->n()V

    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu5/o;->u:Lu5/s;

    invoke-virtual {v0, p1}, Lu5/s;->m(Ljava/lang/Object;)V

    return-void
.end method
