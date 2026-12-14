.class public final Lm/d1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Lt7/s;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lm/i;

.field public final synthetic v:Lm/r;

.field public final synthetic w:Lm/n;

.field public final synthetic x:F

.field public final synthetic y:Ls7/c;


# direct methods
.method public constructor <init>(Lt7/s;Ljava/lang/Object;Lm/i;Lm/r;Lm/n;FLs7/c;)V
    .locals 0

    iput-object p1, p0, Lm/d1;->s:Lt7/s;

    iput-object p2, p0, Lm/d1;->t:Ljava/lang/Object;

    iput-object p3, p0, Lm/d1;->u:Lm/i;

    iput-object p4, p0, Lm/d1;->v:Lm/r;

    iput-object p5, p0, Lm/d1;->w:Lm/n;

    iput p6, p0, Lm/d1;->x:F

    iput-object p7, p0, Lm/d1;->y:Ls7/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance p1, Lm/l;

    iget-object v1, p0, Lm/d1;->t:Ljava/lang/Object;

    iget-object v0, p0, Lm/d1;->u:Lm/i;

    invoke-interface {v0}, Lm/i;->d()Lm/r1;

    move-result-object v2

    iget-object v3, p0, Lm/d1;->v:Lm/r;

    invoke-interface {v0}, Lm/i;->e()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, Lm/c1;

    iget-object v0, p0, Lm/d1;->w:Lm/n;

    const/4 v4, 0x0

    invoke-direct {v9, v0, v4}, Lm/c1;-><init>(Lm/n;I)V

    move-object v0, p1

    move-wide v4, v10

    move-wide v7, v10

    invoke-direct/range {v0 .. v9}, Lm/l;-><init>(Ljava/lang/Object;Lm/r1;Lm/r;JLjava/lang/Object;JLm/c1;)V

    iget v3, p0, Lm/d1;->x:F

    iget-object v4, p0, Lm/d1;->u:Lm/i;

    iget-object v5, p0, Lm/d1;->w:Lm/n;

    iget-object v6, p0, Lm/d1;->y:Ls7/c;

    move-object v0, p1

    move-wide v1, v10

    invoke-static/range {v0 .. v6}, Lf4/f;->w(Lm/l;JFLm/i;Lm/n;Ls7/c;)V

    iget-object v0, p0, Lm/d1;->s:Lt7/s;

    iput-object p1, v0, Lt7/s;->r:Ljava/lang/Object;

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
