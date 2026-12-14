.class public final Lq/p;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Lf1/x0;

.field public final synthetic t:Lf1/i0;

.field public final synthetic u:Lf1/m0;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Lo0/d;


# direct methods
.method public constructor <init>(Lf1/x0;Lf1/i0;Lf1/m0;IILo0/d;)V
    .locals 0

    iput-object p1, p0, Lq/p;->s:Lf1/x0;

    iput-object p2, p0, Lq/p;->t:Lf1/i0;

    iput-object p3, p0, Lq/p;->u:Lf1/m0;

    iput p4, p0, Lq/p;->v:I

    iput p5, p0, Lq/p;->w:I

    iput-object p6, p0, Lq/p;->x:Lo0/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lf1/w0;

    const-string p1, "$this$layout"

    invoke-static {v0, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lq/p;->s:Lf1/x0;

    iget-object v2, p0, Lq/p;->t:Lf1/i0;

    iget-object p1, p0, Lq/p;->u:Lf1/m0;

    invoke-interface {p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v3

    iget v4, p0, Lq/p;->v:I

    iget v5, p0, Lq/p;->w:I

    iget-object v6, p0, Lq/p;->x:Lo0/d;

    invoke-static/range {v0 .. v6}, Lq/s;->b(Lf1/w0;Lf1/x0;Lf1/i0;Lz1/j;IILo0/d;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
