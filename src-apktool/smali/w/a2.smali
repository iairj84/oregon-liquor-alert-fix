.class public final Lw/a2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lw/e1;

.field public final b:Ld0/a2;

.field public final c:Lt1/h;

.field public d:Lt1/l0;

.field public final e:Ld0/q1;

.field public final f:Ld0/q1;

.field public g:Lf1/u;

.field public final h:Ld0/q1;

.field public i:Ln1/e;

.field public final j:Ld0/q1;

.field public k:Z

.field public final l:Ld0/q1;

.field public final m:Ld0/q1;

.field public final n:Ld0/q1;

.field public o:Z

.field public final p:Lf4/v;

.field public q:Ls7/c;

.field public final r:Lw/u;

.field public final s:Lw/u;

.field public final t:Lt0/e;


# direct methods
.method public constructor <init>(Lw/e1;Ld0/b2;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/a2;->a:Lw/e1;

    iput-object p2, p0, Lw/a2;->b:Ld0/a2;

    new-instance p1, Lt1/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lt1/e0;

    sget-object v0, Ln1/f;->a:Ln1/e;

    sget-wide v1, Ln1/a0;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, Lt1/e0;-><init>(Ln1/e;JLn1/a0;)V

    iput-object p2, p1, Lt1/h;->a:Lt1/e0;

    new-instance v0, Lt1/i;

    iget-object v1, p2, Lt1/e0;->a:Ln1/e;

    iget-wide v4, p2, Lt1/e0;->b:J

    invoke-direct {v0, v1, v4, v5}, Lt1/i;-><init>(Ln1/e;J)V

    iput-object v0, p1, Lt1/h;->b:Lt1/i;

    iput-object p1, p0, Lw/a2;->c:Lt1/h;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v0

    iput-object v0, p0, Lw/a2;->e:Ld0/q1;

    const/4 v0, 0x0

    int-to-float v1, v0

    new-instance v2, Lz1/d;

    invoke-direct {v2, v1}, Lz1/d;-><init>(F)V

    invoke-static {v2, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v1

    iput-object v1, p0, Lw/a2;->f:Ld0/q1;

    invoke-static {v3, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v1

    iput-object v1, p0, Lw/a2;->h:Ld0/q1;

    sget-object v1, Lw/k0;->r:Lw/k0;

    invoke-static {v1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v1

    iput-object v1, p0, Lw/a2;->j:Ld0/q1;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v1

    iput-object v1, p0, Lw/a2;->l:Ld0/q1;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v1

    iput-object v1, p0, Lw/a2;->m:Ld0/q1;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lw/a2;->n:Ld0/q1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw/a2;->o:Z

    new-instance p1, Lf4/v;

    const/4 p2, 0x2

    invoke-direct {p1, p2, v0}, Lf4/v;-><init>(II)V

    iput-object p1, p0, Lw/a2;->p:Lf4/v;

    sget-object p1, Lw/p;->F:Lw/p;

    iput-object p1, p0, Lw/a2;->q:Ls7/c;

    new-instance p1, Lw/u;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lw/u;-><init>(Lw/a2;I)V

    iput-object p1, p0, Lw/a2;->r:Lw/u;

    new-instance p1, Lw/u;

    invoke-direct {p1, p0, p2}, Lw/u;-><init>(Lw/a2;I)V

    iput-object p1, p0, Lw/a2;->s:Lw/u;

    invoke-static {}, Landroidx/compose/ui/graphics/a;->e()Lt0/e;

    move-result-object p1

    iput-object p1, p0, Lw/a2;->t:Lt0/e;

    return-void
.end method


# virtual methods
.method public final a()Lw/k0;
    .locals 1

    iget-object v0, p0, Lw/a2;->j:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/k0;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lw/a2;->e:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Lw/b2;
    .locals 1

    iget-object v0, p0, Lw/a2;->h:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/b2;

    return-object v0
.end method
