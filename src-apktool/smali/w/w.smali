.class public final Lw/w;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic A:Lc8/z;

.field public final synthetic B:Lt/f;

.field public final synthetic s:Lw/a2;

.field public final synthetic t:Lt1/f0;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Lt1/e0;

.field public final synthetic x:Lt1/m;

.field public final synthetic y:Lt1/p;

.field public final synthetic z:Ly/z;


# direct methods
.method public constructor <init>(Lw/a2;Lt1/f0;ZZLt1/e0;Lt1/m;Lt1/p;Ly/z;Lc8/z;Lt/f;)V
    .locals 0

    iput-object p1, p0, Lw/w;->s:Lw/a2;

    iput-object p2, p0, Lw/w;->t:Lt1/f0;

    iput-boolean p3, p0, Lw/w;->u:Z

    iput-boolean p4, p0, Lw/w;->v:Z

    iput-object p5, p0, Lw/w;->w:Lt1/e0;

    iput-object p6, p0, Lw/w;->x:Lt1/m;

    iput-object p7, p0, Lw/w;->y:Lt1/p;

    iput-object p8, p0, Lw/w;->z:Ly/z;

    iput-object p9, p0, Lw/w;->A:Lc8/z;

    iput-object p10, p0, Lw/w;->B:Lt/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lr0/n;

    const-string v0, "it"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw/w;->s:Lw/a2;

    invoke-virtual {v0}, Lw/a2;->b()Z

    move-result v1

    check-cast p1, Lr0/o;

    invoke-virtual {p1}, Lr0/o;->a()Z

    move-result v2

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lr0/o;->a()Z

    move-result v1

    iget-object v2, v0, Lw/a2;->e:Ld0/q1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lw/w;->t:Lt1/f0;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lw/a2;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lw/w;->u:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lw/w;->v:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lw/w;->w:Lt1/e0;

    iget-object v4, p0, Lw/w;->x:Lt1/m;

    iget-object v5, p0, Lw/w;->y:Lt1/p;

    invoke-static {v0, v4, v5, v3, v2}, Lt7/g;->k(Lw/a2;Lt1/m;Lt1/p;Lt1/e0;Lt1/f0;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lt7/g;->h(Lw/a2;)V

    :goto_0
    invoke-virtual {p1}, Lr0/o;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lw/a2;->c()Lw/b2;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v4, p0, Lw/w;->B:Lt/f;

    iget-object v5, p0, Lw/w;->w:Lt1/e0;

    iget-object v6, p0, Lw/w;->s:Lw/a2;

    iget-object v8, p0, Lw/w;->y:Lt1/p;

    new-instance v0, Lw/v;

    const/4 v9, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lw/v;-><init>(Lt/f;Lt1/e0;Lw/a2;Lw/b2;Lt1/p;Ll7/e;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lw/w;->A:Lc8/z;

    invoke-static {v4, v1, v3, v0, v2}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    :cond_2
    invoke-virtual {p1}, Lr0/o;->a()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lw/w;->z:Ly/z;

    invoke-virtual {p1, v1}, Ly/z;->g(Ls0/c;)V

    :cond_3
    :goto_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
