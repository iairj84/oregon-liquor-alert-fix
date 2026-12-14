.class public final Lx0/f0;
.super Lw0/a;
.source "SourceFile"


# instance fields
.field public final d:Ld0/q1;

.field public final e:Ld0/q1;

.field public final f:Lx0/w;

.field public g:Ld0/c0;

.field public final h:Ld0/q1;

.field public i:F

.field public j:Lt0/r;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lw0/a;->b:F

    sget-object v1, Lz1/j;->r:Lz1/j;

    iput-object v1, p0, Lw0/a;->c:Lz1/j;

    sget-wide v1, Ls0/f;->b:J

    new-instance v3, Ls0/f;

    invoke-direct {v3, v1, v2}, Ls0/f;-><init>(J)V

    sget-object v1, Ld0/o3;->a:Ld0/o3;

    invoke-static {v3, v1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v2

    iput-object v2, p0, Lx0/f0;->d:Ld0/q1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v2

    iput-object v2, p0, Lx0/f0;->e:Ld0/q1;

    new-instance v2, Lx0/w;

    invoke-direct {v2}, Lx0/w;-><init>()V

    new-instance v3, Lm/i0;

    const/16 v4, 0xe

    invoke-direct {v3, v4, p0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    iput-object v3, v2, Lx0/w;->e:Ls7/a;

    iput-object v2, p0, Lx0/f0;->f:Lx0/w;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v1

    iput-object v1, p0, Lx0/f0;->h:Ld0/q1;

    iput v0, p0, Lx0/f0;->i:F

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lx0/f0;->d:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/f;

    iget-wide v0, v0, Ls0/f;->a:J

    return-wide v0
.end method

.method public final b(Lv0/g;)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx0/f0;->j:Lt0/r;

    iget-object v1, p0, Lx0/f0;->f:Lx0/w;

    if-nez v0, :cond_0

    iget-object v0, v1, Lx0/w;->f:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/r;

    :cond_0
    iget-object v2, p0, Lx0/f0;->e:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lv0/g;->getLayoutDirection()Lz1/j;

    move-result-object v2

    sget-object v3, Lz1/j;->s:Lz1/j;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Lv0/g;->z()J

    move-result-wide v2

    invoke-interface {p1}, Lv0/g;->X()Lv0/b;

    move-result-object v4

    invoke-virtual {v4}, Lv0/b;->b()J

    move-result-wide v5

    invoke-virtual {v4}, Lv0/b;->a()Lt0/o;

    move-result-object v7

    invoke-interface {v7}, Lt0/o;->f()V

    iget-object v7, v4, Lv0/b;->a:Lv0/d;

    invoke-virtual {v7, v2, v3}, Lv0/d;->b(J)V

    iget v2, p0, Lx0/f0;->i:F

    invoke-virtual {v1, p1, v2, v0}, Lx0/w;->e(Lv0/g;FLt0/r;)V

    invoke-virtual {v4}, Lv0/b;->a()Lt0/o;

    move-result-object p1

    invoke-interface {p1}, Lt0/o;->b()V

    invoke-virtual {v4, v5, v6}, Lv0/b;->c(J)V

    goto :goto_0

    :cond_1
    iget v2, p0, Lx0/f0;->i:F

    invoke-virtual {v1, p1, v2, v0}, Lx0/w;->e(Lv0/g;FLt0/r;)V

    :goto_0
    iget-object p1, p0, Lx0/f0;->h:Ld0/q1;

    invoke-virtual {p1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;FFLs7/g;Ld0/k;I)V
    .locals 8

    const-string v0, "name"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Ld0/a0;

    const v0, 0x4b64c23f    # 1.4991935E7f

    invoke-virtual {p5, v0}, Ld0/a0;->b0(I)Ld0/a0;

    iget-object v0, p0, Lx0/f0;->f:Lx0/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lx0/w;->b:Lx0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lx0/b;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lx0/u;->c()V

    iget v2, v0, Lx0/w;->g:F

    cmpg-float v2, v2, p2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput p2, v0, Lx0/w;->g:F

    iput-boolean v3, v0, Lx0/w;->c:Z

    iget-object v2, v0, Lx0/w;->e:Ls7/a;

    invoke-interface {v2}, Ls7/a;->l()Ljava/lang/Object;

    :goto_0
    iget v2, v0, Lx0/w;->h:F

    cmpg-float v2, v2, p3

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iput p3, v0, Lx0/w;->h:F

    iput-boolean v3, v0, Lx0/w;->c:Z

    iget-object v0, v0, Lx0/w;->e:Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    :goto_1
    invoke-static {p5}, Li5/a;->F0(Ld0/k;)Ld0/m;

    move-result-object v0

    iget-object v2, p0, Lx0/f0;->g:Ld0/c0;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ld0/c0;->d()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    new-instance v2, Lx0/v;

    const-string v4, "root"

    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Ld0/a;-><init>(Ljava/lang/Object;)V

    sget-object v1, Ld0/h0;->a:Ljava/lang/Object;

    new-instance v1, Ld0/g0;

    invoke-direct {v1, v0, v2}, Ld0/g0;-><init>(Ld0/d0;Ld0/a;)V

    move-object v2, v1

    :cond_3
    iput-object v2, p0, Lx0/f0;->g:Ld0/c0;

    new-instance v0, Lo/b0;

    const/4 v1, 0x5

    invoke-direct {v0, p4, v1, p0}, Lo/b0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, -0x723b937d

    invoke-static {v1, v0, v3}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object v0

    invoke-interface {v2, v0}, Ld0/c0;->g(Ls7/e;)V

    new-instance v0, Ll/w;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, v2}, Ll/w;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v0, p5}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    invoke-virtual {p5}, Ld0/a0;->w()Ld0/b2;

    move-result-object p5

    if-nez p5, :cond_4

    goto :goto_2

    :cond_4
    new-instance v7, Lx0/e0;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lx0/e0;-><init>(Lx0/f0;Ljava/lang/String;FFLs7/g;I)V

    iput-object v7, p5, Ld0/b2;->d:Ls7/e;

    :goto_2
    return-void
.end method
