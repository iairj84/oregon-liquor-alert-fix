.class public final Lq0/c;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lq0/b;
.implements Lh1/e1;
.implements Lq0/a;


# instance fields
.field public final E:Lq0/d;

.field public F:Z

.field public G:Ls7/c;


# direct methods
.method public constructor <init>(Lq0/d;Ls7/c;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lo0/o;-><init>()V

    iput-object p1, p0, Lq0/c;->E:Lq0/d;

    iput-object p2, p0, Lq0/c;->G:Ls7/c;

    iput-object p0, p1, Lq0/d;->r:Lq0/a;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq0/c;->F:Z

    iget-object v0, p0, Lq0/c;->E:Lq0/d;

    const/4 v1, 0x0

    iput-object v1, v0, Lq0/d;->s:Lq0/g;

    invoke-static {p0}, Lh1/h;->s(Lh1/q;)V

    return-void
.end method

.method public final e0()V
    .locals 0

    invoke-virtual {p0}, Lq0/c;->F0()V

    return-void
.end method

.method public final f()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lh1/h;->w(Lh1/o;I)Lh1/b1;

    move-result-object v0

    iget-wide v0, v0, Lf1/x0;->t:J

    invoke-static {v0, v1}, Ly5/b;->s0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDensity()Lz1/b;
    .locals 1

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/a;->H:Lz1/b;

    return-object v0
.end method

.method public final getLayoutDirection()Lz1/j;
    .locals 1

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/a;->I:Lz1/j;

    return-object v0
.end method

.method public final i(Lv0/f;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lq0/c;->F:Z

    iget-object v1, p0, Lq0/c;->E:Lq0/d;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lq0/d;->s:Lq0/g;

    new-instance v0, Ln/t0;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2, v1}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lh1/h;->v(Lo0/o;Ls7/a;)V

    iget-object v0, v1, Lq0/d;->s:Lq0/g;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq0/c;->F:Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, v1, Lq0/d;->s:Lq0/g;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v0, v0, Lq0/g;->a:Ls7/c;

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p0()V
    .locals 0

    invoke-virtual {p0}, Lq0/c;->F0()V

    return-void
.end method
