.class public final Lm8/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final Q:Ljava/util/List;

.field public static final R:Ljava/util/List;


# instance fields
.field public final A:Lm8/j;

.field public final B:Lm8/k;

.field public final C:Ljava/net/ProxySelector;

.field public final D:Lm8/b;

.field public final E:Ljavax/net/SocketFactory;

.field public final F:Ljavax/net/ssl/SSLSocketFactory;

.field public final G:Ljavax/net/ssl/X509TrustManager;

.field public final H:Ljava/util/List;

.field public final I:Ljava/util/List;

.field public final J:Ljavax/net/ssl/HostnameVerifier;

.field public final K:Lm8/e;

.field public final L:Li5/a;

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:Lu6/c;

.field public final r:Lf6/b;

.field public final s:Ld5/w;

.field public final t:Ljava/util/List;

.field public final u:Ljava/util/List;

.field public final v:Lm4/b;

.field public final w:Z

.field public final x:Lm8/b;

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lm8/x;->v:Lm8/x;

    sget-object v1, Lm8/x;->t:Lm8/x;

    filled-new-array {v0, v1}, [Lm8/x;

    move-result-object v0

    invoke-static {v0}, Ln8/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lm8/w;->Q:Ljava/util/List;

    sget-object v0, Lm8/h;->e:Lm8/h;

    sget-object v1, Lm8/h;->f:Lm8/h;

    filled-new-array {v0, v1}, [Lm8/h;

    move-result-object v0

    invoke-static {v0}, Ln8/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lm8/w;->R:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lm8/v;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lm8/v;->a:Lf6/b;

    iput-object v0, p0, Lm8/w;->r:Lf6/b;

    iget-object v0, p1, Lm8/v;->b:Ld5/w;

    iput-object v0, p0, Lm8/w;->s:Ld5/w;

    iget-object v0, p1, Lm8/v;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ln8/b;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lm8/w;->t:Ljava/util/List;

    iget-object v0, p1, Lm8/v;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Ln8/b;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lm8/w;->u:Ljava/util/List;

    iget-object v0, p1, Lm8/v;->e:Lm4/b;

    iput-object v0, p0, Lm8/w;->v:Lm4/b;

    iget-boolean v0, p1, Lm8/v;->f:Z

    iput-boolean v0, p0, Lm8/w;->w:Z

    iget-object v0, p1, Lm8/v;->g:Lm8/l;

    iput-object v0, p0, Lm8/w;->x:Lm8/b;

    iget-boolean v0, p1, Lm8/v;->h:Z

    iput-boolean v0, p0, Lm8/w;->y:Z

    iget-boolean v0, p1, Lm8/v;->i:Z

    iput-boolean v0, p0, Lm8/w;->z:Z

    iget-object v0, p1, Lm8/v;->j:Lm8/j;

    iput-object v0, p0, Lm8/w;->A:Lm8/j;

    iget-object v0, p1, Lm8/v;->k:Lm8/l;

    iput-object v0, p0, Lm8/w;->B:Lm8/k;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lw8/a;->a:Lw8/a;

    :cond_0
    iput-object v0, p0, Lm8/w;->C:Ljava/net/ProxySelector;

    iget-object v0, p1, Lm8/v;->l:Lm8/l;

    iput-object v0, p0, Lm8/w;->D:Lm8/b;

    iget-object v0, p1, Lm8/v;->m:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lm8/w;->E:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lm8/v;->n:Ljava/util/List;

    iput-object v0, p0, Lm8/w;->H:Ljava/util/List;

    iget-object v1, p1, Lm8/v;->o:Ljava/util/List;

    iput-object v1, p0, Lm8/w;->I:Ljava/util/List;

    iget-object v1, p1, Lm8/v;->p:Lx8/c;

    iput-object v1, p0, Lm8/w;->J:Ljavax/net/ssl/HostnameVerifier;

    iget v1, p1, Lm8/v;->r:I

    iput v1, p0, Lm8/w;->M:I

    iget v1, p1, Lm8/v;->s:I

    iput v1, p0, Lm8/w;->N:I

    iget v1, p1, Lm8/v;->t:I

    iput v1, p0, Lm8/w;->O:I

    new-instance v1, Lu6/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lu6/c;-><init>(I)V

    iput-object v1, p0, Lm8/w;->P:Lu6/c;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8/h;

    iget-boolean v1, v1, Lm8/h;->a:Z

    if-eqz v1, :cond_2

    sget-object v0, Lu8/l;->a:Lu8/l;

    sget-object v0, Lu8/l;->a:Lu8/l;

    invoke-virtual {v0}, Lu8/l;->m()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lm8/w;->G:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, Lu8/l;->a:Lu8/l;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lu8/l;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lm8/w;->F:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v1, Lu8/l;->a:Lu8/l;

    invoke-virtual {v1, v0}, Lu8/l;->b(Ljavax/net/ssl/X509TrustManager;)Li5/a;

    move-result-object v0

    iput-object v0, p0, Lm8/w;->L:Li5/a;

    iget-object p1, p1, Lm8/v;->q:Lm8/e;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v1, p1, Lm8/e;->b:Li5/a;

    invoke-static {v1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lm8/e;

    iget-object p1, p1, Lm8/e;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lm8/e;-><init>(Ljava/util/Set;Li5/a;)V

    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lm8/w;->K:Lm8/e;

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, p0, Lm8/w;->F:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v3, p0, Lm8/w;->L:Li5/a;

    iput-object v3, p0, Lm8/w;->G:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lm8/e;->c:Lm8/e;

    iput-object p1, p0, Lm8/w;->K:Lm8/e;

    :goto_2
    iget-object p1, p0, Lm8/w;->t:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {p1, v0}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_10

    iget-object p1, p0, Lm8/w;->u:Ljava/util/List;

    invoke-static {p1, v0}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_f

    iget-object p1, p0, Lm8/w;->H:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    iget-object v1, p0, Lm8/w;->G:Ljavax/net/ssl/X509TrustManager;

    iget-object v2, p0, Lm8/w;->L:Li5/a;

    iget-object v3, p0, Lm8/w;->F:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/h;

    iget-boolean v0, v0, Lm8/h;->a:Z

    if-eqz v0, :cond_6

    if-eqz v3, :cond_9

    if-eqz v2, :cond_8

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "x509TrustManager == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "certificateChainCleaner == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "sslSocketFactory == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_3
    const-string p1, "Check failed."

    if-nez v3, :cond_e

    if-nez v2, :cond_d

    if-nez v1, :cond_c

    iget-object v0, p0, Lm8/w;->K:Lm8/e;

    sget-object v1, Lm8/e;->c:Lm8/e;

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null network interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
