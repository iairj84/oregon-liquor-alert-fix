.class public final Lc1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/n;
.implements Lg1/g;
.implements Lg1/d;


# instance fields
.field public c:Lc1/n;

.field public d:Z

.field public e:Ls7/c;

.field public final f:Ld0/q1;

.field public g:Z

.field public h:Z

.field public final i:Lg1/i;

.field public final j:Lc1/v;


# direct methods
.method public constructor <init>(Lc1/n;ZLl/w;)V
    .locals 1

    const-string v0, "icon"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/v;->c:Lc1/n;

    iput-boolean p2, p0, Lc1/v;->d:Z

    iput-object p3, p0, Lc1/v;->e:Ls7/c;

    sget-object p1, Ld0/o3;->a:Ld0/o3;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lc1/v;->f:Ld0/q1;

    sget-object p1, Lc1/t;->a:Lg1/i;

    iput-object p1, p0, Lc1/v;->i:Lg1/i;

    iput-object p0, p0, Lc1/v;->j:Lc1/v;

    return-void
.end method


# virtual methods
.method public final getKey()Lg1/i;
    .locals 1

    iget-object v0, p0, Lc1/v;->i:Lg1/i;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc1/v;->j:Lc1/v;

    return-object v0
.end method

.method public final l(Lg1/h;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lc1/v;->m()Lc1/v;

    move-result-object v0

    sget-object v1, Lc1/t;->a:Lg1/i;

    invoke-interface {p1, v1}, Lg1/h;->b(Lg1/i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc1/v;

    iget-object v1, p0, Lc1/v;->f:Ld0/q1;

    invoke-virtual {v1, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc1/v;->m()Lc1/v;

    move-result-object p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lc1/v;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lc1/v;->p()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lc1/v;->h:Z

    sget-object p1, Lc1/u;->s:Lc1/u;

    iput-object p1, p0, Lc1/v;->e:Ls7/c;

    :cond_1
    return-void
.end method

.method public final m()Lc1/v;
    .locals 1

    iget-object v0, p0, Lc1/v;->f:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/v;

    return-object v0
.end method

.method public final n()Z
    .locals 2

    iget-boolean v0, p0, Lc1/v;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc1/v;->m()Lc1/v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc1/v;->n()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc1/v;->g:Z

    invoke-virtual {p0}, Lc1/v;->m()Lc1/v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc1/v;->o()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc1/v;->g:Z

    iget-boolean v0, p0, Lc1/v;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc1/v;->e:Ls7/c;

    iget-object v1, p0, Lc1/v;->c:Lc1/n;

    invoke-interface {v0, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc1/v;->m()Lc1/v;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc1/v;->e:Ls7/c;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lc1/v;->m()Lc1/v;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lc1/v;->p()V

    :cond_2
    :goto_0
    return-void
.end method
