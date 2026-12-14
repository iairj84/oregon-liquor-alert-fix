.class public final Lq/n1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Lq/o1;

.field public final synthetic t:I

.field public final synthetic u:Lf1/x0;

.field public final synthetic v:I

.field public final synthetic w:Lf1/m0;


# direct methods
.method public constructor <init>(Lq/o1;ILf1/x0;ILf1/m0;)V
    .locals 0

    iput-object p1, p0, Lq/n1;->s:Lq/o1;

    iput p2, p0, Lq/n1;->t:I

    iput-object p3, p0, Lq/n1;->u:Lf1/x0;

    iput p4, p0, Lq/n1;->v:I

    iput-object p5, p0, Lq/n1;->w:Lf1/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lf1/w0;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lq/n1;->s:Lq/o1;

    iget-object p1, p1, Lq/o1;->G:Ls7/e;

    iget-object v0, p0, Lq/n1;->u:Lf1/x0;

    iget v1, v0, Lf1/x0;->r:I

    iget v2, p0, Lq/n1;->t:I

    sub-int/2addr v2, v1

    iget v1, v0, Lf1/x0;->s:I

    iget v3, p0, Lq/n1;->v:I

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Ly5/b;->c(II)J

    move-result-wide v1

    new-instance v3, Lz1/i;

    invoke-direct {v3, v1, v2}, Lz1/i;-><init>(J)V

    iget-object v1, p0, Lq/n1;->w:Lf1/m0;

    invoke-interface {v1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v1

    invoke-interface {p1, v3, v1}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz1/g;

    iget-wide v1, p1, Lz1/g;->a:J

    const/4 p1, 0x0

    invoke-static {v0, v1, v2, p1}, Lf1/w0;->c(Lf1/x0;JF)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
