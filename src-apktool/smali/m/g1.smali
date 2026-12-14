.class public final Lm/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/l3;


# instance fields
.field public final r:Lm/k1;

.field public s:Ls7/c;

.field public t:Ls7/c;

.field public final synthetic u:Lm/h1;


# direct methods
.method public constructor <init>(Lm/h1;Lm/k1;Ls7/c;Ls7/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "transitionSpec"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lm/g1;->u:Lm/h1;

    iput-object p2, p0, Lm/g1;->r:Lm/k1;

    iput-object p3, p0, Lm/g1;->s:Ls7/c;

    iput-object p4, p0, Lm/g1;->t:Ls7/c;

    return-void
.end method


# virtual methods
.method public final b(Lm/i1;)V
    .locals 4

    const-string v0, "segment"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm/g1;->t:Ls7/c;

    invoke-interface {p1}, Lm/i1;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lm/g1;->u:Lm/h1;

    iget-object v1, v1, Lm/h1;->d:Lm/o1;

    invoke-virtual {v1}, Lm/o1;->d()Z

    move-result v1

    iget-object v2, p0, Lm/g1;->r:Lm/k1;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lm/g1;->t:Ls7/c;

    invoke-interface {p1}, Lm/i1;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lm/g1;->s:Ls7/c;

    invoke-interface {v3, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/b0;

    invoke-virtual {v2, v1, v0, p1}, Lm/k1;->e(Ljava/lang/Object;Ljava/lang/Object;Lm/b0;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm/g1;->s:Ls7/c;

    invoke-interface {v1, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/b0;

    invoke-virtual {v2, v0, p1}, Lm/k1;->f(Ljava/lang/Object;Lm/b0;)V

    :goto_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/g1;->u:Lm/h1;

    iget-object v0, v0, Lm/h1;->d:Lm/o1;

    invoke-virtual {v0}, Lm/o1;->c()Lm/i1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm/g1;->b(Lm/i1;)V

    iget-object v0, p0, Lm/g1;->r:Lm/k1;

    iget-object v0, v0, Lm/k1;->y:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
