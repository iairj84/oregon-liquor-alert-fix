.class public final Lk8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/g;
.implements Lc8/y1;


# instance fields
.field public final r:Lc8/h;

.field public final s:Ljava/lang/Object;

.field public final synthetic t:Lk8/d;


# direct methods
.method public constructor <init>(Lk8/d;Lc8/h;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8/c;->t:Lk8/d;

    iput-object p2, p0, Lk8/c;->r:Lc8/h;

    iput-object p3, p0, Lk8/c;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lh8/t;I)V
    .locals 1

    iget-object v0, p0, Lk8/c;->r:Lc8/h;

    invoke-virtual {v0, p1, p2}, Lc8/h;->a(Lh8/t;I)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lk8/c;->r:Lc8/h;

    invoke-virtual {v0}, Lc8/h;->b()Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/Object;Ls7/c;)Landroidx/emoji2/text/t;
    .locals 2

    check-cast p1, Lh7/l;

    new-instance p2, Lk8/b;

    const/4 v0, 0x1

    iget-object v1, p0, Lk8/c;->t:Lk8/d;

    invoke-direct {p2, v1, p0, v0}, Lk8/b;-><init>(Lk8/d;Lk8/c;I)V

    iget-object v0, p0, Lk8/c;->r:Lc8/h;

    invoke-virtual {v0, p1, p2}, Lc8/h;->c(Ljava/lang/Object;Ls7/c;)Landroidx/emoji2/text/t;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lk8/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, Lk8/c;->s:Ljava/lang/Object;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final k(Ls7/c;)V
    .locals 1

    iget-object v0, p0, Lk8/c;->r:Lc8/h;

    invoke-virtual {v0, p1}, Lc8/h;->k(Ls7/c;)V

    return-void
.end method

.method public final n()Ll7/j;
    .locals 1

    iget-object v0, p0, Lk8/c;->r:Lc8/h;

    iget-object v0, v0, Lc8/h;->v:Ll7/j;

    return-object v0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lk8/c;->r:Lc8/h;

    invoke-virtual {v0, p1}, Lc8/h;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Lc8/v;)V
    .locals 1

    iget-object v0, p0, Lk8/c;->r:Lc8/h;

    invoke-virtual {v0, p1}, Lc8/h;->p(Lc8/v;)V

    return-void
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lk8/c;->r:Lc8/h;

    invoke-virtual {v0, p1}, Lc8/h;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lk8/c;->r:Lc8/h;

    invoke-virtual {v0, p1}, Lc8/h;->s(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method
