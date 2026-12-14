.class public final Lm/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm/r1;

.field public final b:Ljava/lang/String;

.field public final c:Ld0/q1;

.field public final synthetic d:Lm/o1;


# direct methods
.method public constructor <init>(Lm/o1;Lm/r1;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "typeConverter"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lm/h1;->d:Lm/o1;

    iput-object p2, p0, Lm/h1;->a:Lm/r1;

    iput-object p3, p0, Lm/h1;->b:Ljava/lang/String;

    sget-object p1, Ld0/o3;->a:Ld0/o3;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lm/h1;->c:Ld0/q1;

    return-void
.end method


# virtual methods
.method public final a(Ls7/c;Ls7/c;)Lm/g1;
    .locals 10

    const-string v0, "transitionSpec"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm/h1;->c:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/g1;

    iget-object v8, p0, Lm/h1;->d:Lm/o1;

    if-nez v1, :cond_0

    new-instance v1, Lm/g1;

    new-instance v9, Lm/k1;

    invoke-virtual {v8}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "<this>"

    iget-object v5, p0, Lm/h1;->a:Lm/r1;

    invoke-static {v5, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, Lm/r1;->a:Ls7/c;

    invoke-interface {v3, v2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/r;

    invoke-static {v2}, Lf4/f;->M(Lm/r;)Lm/r;

    move-result-object v5

    iget-object v6, p0, Lm/h1;->a:Lm/r1;

    iget-object v7, p0, Lm/h1;->b:Ljava/lang/String;

    move-object v2, v9

    move-object v3, v8

    invoke-direct/range {v2 .. v7}, Lm/k1;-><init>(Lm/o1;Ljava/lang/Object;Lm/r;Lm/r1;Ljava/lang/String;)V

    invoke-direct {v1, p0, v9, p1, p2}, Lm/g1;-><init>(Lm/h1;Lm/k1;Ls7/c;Ls7/c;)V

    invoke-virtual {v0, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    const-string v0, "animation"

    iget-object v2, v1, Lm/g1;->r:Lm/k1;

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lm/o1;->h:Lm0/u;

    invoke-virtual {v0, v2}, Lm0/u;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p2, v1, Lm/g1;->t:Ls7/c;

    iput-object p1, v1, Lm/g1;->s:Ls7/c;

    invoke-virtual {v8}, Lm/o1;->c()Lm/i1;

    move-result-object p1

    invoke-virtual {v1, p1}, Lm/g1;->b(Lm/i1;)V

    return-object v1
.end method
