.class public final Ln/l1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic A:Ld0/l3;

.field public final synthetic s:Ln/d2;

.field public final synthetic t:Lz1/b;

.field public final synthetic u:Ld0/l3;

.field public final synthetic v:Ld0/l3;

.field public final synthetic w:Ld0/l3;

.field public final synthetic x:Ld0/k1;

.field public final synthetic y:Ld0/l3;

.field public final synthetic z:Lt7/r;


# direct methods
.method public constructor <init>(Ln/f2;Lz1/b;Ld0/l3;Ld0/l3;Ld0/l3;Ld0/k1;Ld0/l3;Lt7/r;Ld0/l3;)V
    .locals 0

    iput-object p1, p0, Ln/l1;->s:Ln/d2;

    iput-object p2, p0, Ln/l1;->t:Lz1/b;

    iput-object p3, p0, Ln/l1;->u:Ld0/l3;

    iput-object p4, p0, Ln/l1;->v:Ld0/l3;

    iput-object p5, p0, Ln/l1;->w:Ld0/l3;

    iput-object p6, p0, Ln/l1;->x:Ld0/k1;

    iput-object p7, p0, Ln/l1;->y:Ld0/l3;

    iput-object p8, p0, Ln/l1;->z:Lt7/r;

    iput-object p9, p0, Ln/l1;->A:Ld0/l3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ln/l1;->u:Ld0/l3;

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v7, p0, Ln/l1;->s:Ln/d2;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln/l1;->v:Ld0/l3;

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/c;

    iget-wide v2, v0, Ls0/c;->a:J

    iget-object v0, p0, Ln/l1;->w:Ld0/l3;

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/c;

    iget-object v8, p0, Ln/l1;->t:Lz1/b;

    invoke-interface {v0, v8}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/c;

    iget-wide v0, v0, Ls0/c;->a:J

    invoke-static {v0, v1}, Lc8/a0;->w(J)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Ln/l1;->x:Ld0/k1;

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0/c;

    iget-wide v4, v4, Ls0/c;->a:J

    invoke-static {v4, v5, v0, v1}, Ls0/c;->f(JJ)J

    move-result-wide v0

    :goto_0
    move-wide v4, v0

    goto :goto_1

    :cond_0
    sget-wide v0, Ls0/c;->d:J

    goto :goto_0

    :goto_1
    iget-object v0, p0, Ln/l1;->y:Ld0/l3;

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    move-object v1, v7

    invoke-interface/range {v1 .. v6}, Ln/d2;->a(JJF)V

    check-cast v7, Ln/f2;

    invoke-virtual {v7}, Ln/f2;->c()J

    move-result-wide v0

    iget-object v2, p0, Ln/l1;->z:Lt7/r;

    iget-wide v3, v2, Lt7/r;->r:J

    invoke-static {v0, v1, v3, v4}, Lz1/i;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_2

    iput-wide v0, v2, Lt7/r;->r:J

    iget-object v2, p0, Ln/l1;->A:Ld0/l3;

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls7/c;

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Ly5/b;->s0(J)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, Lz1/b;->G(J)J

    move-result-wide v0

    new-instance v3, Lz1/f;

    invoke-direct {v3, v0, v1}, Lz1/f;-><init>(J)V

    invoke-interface {v2, v3}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    check-cast v7, Ln/f2;

    invoke-virtual {v7}, Ln/f2;->b()V

    :cond_2
    :goto_2
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
