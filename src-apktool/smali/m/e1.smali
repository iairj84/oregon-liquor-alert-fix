.class public final Lm/e1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Lt7/s;

.field public final synthetic t:F

.field public final synthetic u:Lm/i;

.field public final synthetic v:Lm/n;

.field public final synthetic w:Ls7/c;


# direct methods
.method public constructor <init>(Lt7/s;FLm/i;Lm/n;Ls7/c;)V
    .locals 0

    iput-object p1, p0, Lm/e1;->s:Lt7/s;

    iput p2, p0, Lm/e1;->t:F

    iput-object p3, p0, Lm/e1;->u:Lm/i;

    iput-object p4, p0, Lm/e1;->v:Lm/n;

    iput-object p5, p0, Lm/e1;->w:Ls7/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lm/e1;->s:Lt7/s;

    iget-object p1, p1, Lt7/s;->r:Ljava/lang/Object;

    invoke-static {p1}, Lr5/w3;->p(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lm/l;

    iget v3, p0, Lm/e1;->t:F

    iget-object v4, p0, Lm/e1;->u:Lm/i;

    iget-object v5, p0, Lm/e1;->v:Lm/n;

    iget-object v6, p0, Lm/e1;->w:Ls7/c;

    invoke-static/range {v0 .. v6}, Lf4/f;->w(Lm/l;JFLm/i;Lm/n;Ls7/c;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
