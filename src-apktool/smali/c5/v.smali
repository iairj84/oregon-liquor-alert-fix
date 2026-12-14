.class public final Lc5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/d;


# instance fields
.field public final r:Lb5/c;

.field public final s:Lc5/a;

.field public t:Ld5/k;

.field public u:Ljava/util/Set;

.field public v:Z

.field public final synthetic w:Lc5/e;


# direct methods
.method public constructor <init>(Lc5/e;Ld5/j;Lc5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/v;->w:Lc5/e;

    const/4 p1, 0x0

    iput-object p1, p0, Lc5/v;->t:Ld5/k;

    iput-object p1, p0, Lc5/v;->u:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc5/v;->v:Z

    iput-object p2, p0, Lc5/v;->r:Lb5/c;

    iput-object p3, p0, Lc5/v;->s:Lc5/a;

    return-void
.end method


# virtual methods
.method public final a(La5/b;)V
    .locals 6

    iget-object v0, p0, Lc5/v;->w:Lc5/e;

    iget-object v0, v0, Lc5/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lc5/v;->s:Lc5/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5/t;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lc5/t;->o:Lc5/e;

    iget-object v1, v1, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-static {v1}, Ly5/b;->o(Lcom/google/android/gms/internal/measurement/p0;)V

    iget-object v1, v0, Lc5/t;->d:Ld5/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onSignInFailed for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld5/e;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lc5/t;->o(La5/b;Ljava/lang/RuntimeException;)V

    :cond_0
    return-void
.end method

.method public final m(La5/b;)V
    .locals 3

    iget-object v0, p0, Lc5/v;->w:Lc5/e;

    iget-object v0, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    new-instance v1, Lh/h;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2, p1}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
