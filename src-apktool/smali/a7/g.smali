.class public final La7/g;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lb7/a;


# direct methods
.method public constructor <init>(Lb7/a;Ll7/e;)V
    .locals 0

    iput-object p1, p0, La7/g;->w:Lb7/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La3/b;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, La7/g;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, La7/g;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, La7/g;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, La7/g;

    iget-object v1, p0, La7/g;->w:Lb7/a;

    invoke-direct {v0, v1, p2}, La7/g;-><init>(Lb7/a;Ll7/e;)V

    iput-object p1, v0, La7/g;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, La7/g;->v:Ljava/lang/Object;

    check-cast p1, La3/b;

    iget-object v0, p0, La7/g;->w:Lb7/a;

    iget-boolean v1, v0, Lb7/a;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, La7/h;->c:La3/e;

    invoke-virtual {p1, v2, v1}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    sget-object v1, La7/h;->d:La3/e;

    iget-object v2, v0, Lb7/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    sget-object v1, La7/h;->e:La3/e;

    iget-object v2, v0, Lb7/a;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Integer;

    iget v2, v0, Lb7/a;->d:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v2, La7/h;->f:La3/e;

    invoke-virtual {p1, v2, v1}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Integer;

    iget v2, v0, Lb7/a;->e:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v2, La7/h;->g:La3/e;

    invoke-virtual {p1, v2, v1}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lb7/a;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, La7/h;->h:La3/e;

    invoke-virtual {p1, v2, v1}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Double;

    iget-wide v2, v0, Lb7/a;->g:D

    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    sget-object v2, La7/h;->i:La3/e;

    invoke-virtual {p1, v2, v1}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Double;

    iget-wide v2, v0, Lb7/a;->h:D

    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    sget-object v2, La7/h;->j:La3/e;

    invoke-virtual {p1, v2, v1}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lb7/a;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, La7/h;->k:La3/e;

    invoke-virtual {p1, v2, v1}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    sget-object v1, La7/h;->l:La3/e;

    iget-object v2, v0, Lb7/a;->j:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1, v2}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v2, "key"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, La3/b;->b()V

    iget-object v2, p1, La3/b;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, La7/h;->m:La3/e;

    iget-object v2, v0, Lb7/a;->k:Ljava/util/Set;

    invoke-virtual {p1, v1, v2}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    sget-object v1, La7/h;->n:La3/e;

    iget-object v2, v0, Lb7/a;->l:Ljava/util/Set;

    invoke-virtual {p1, v1, v2}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    sget-object v1, La7/h;->o:La3/e;

    iget-object v2, v0, Lb7/a;->m:Ljava/util/Set;

    invoke-virtual {p1, v1, v2}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    sget-object v1, La7/h;->q:La3/e;

    iget-object v2, v0, Lb7/a;->o:Ljava/util/Set;

    invoke-virtual {p1, v1, v2}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Integer;

    iget v2, v0, Lb7/a;->p:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v2, La7/h;->r:La3/e;

    invoke-virtual {p1, v2, v1}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    iget-object v0, v0, Lb7/a;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const-string v2, ";"

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, La7/f;->s:La7/f;

    const/16 v6, 0x1e

    invoke-static/range {v1 .. v6}, Li7/p;->v0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls7/c;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, La7/h;->p:La3/e;

    invoke-virtual {p1, v1, v0}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
