.class public final Lq/q;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:[Lf1/x0;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Lf1/m0;

.field public final synthetic v:Lt7/q;

.field public final synthetic w:Lt7/q;

.field public final synthetic x:Lo0/d;


# direct methods
.method public constructor <init>([Lf1/x0;Ljava/util/List;Lf1/m0;Lt7/q;Lt7/q;Lo0/d;)V
    .locals 0

    iput-object p1, p0, Lq/q;->s:[Lf1/x0;

    iput-object p2, p0, Lq/q;->t:Ljava/util/List;

    iput-object p3, p0, Lq/q;->u:Lf1/m0;

    iput-object p4, p0, Lq/q;->v:Lt7/q;

    iput-object p5, p0, Lq/q;->w:Lt7/q;

    iput-object p6, p0, Lq/q;->x:Lo0/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lf1/w0;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lq/q;->x:Lo0/d;

    iget-object v8, p0, Lq/q;->s:[Lf1/x0;

    array-length v9, v8

    const/4 v0, 0x0

    move v10, v0

    :goto_0
    if-ge v10, v9, :cond_0

    aget-object v1, v8, v10

    add-int/lit8 v11, v0, 0x1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lq/q;->t:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lf1/i0;

    iget-object v0, p0, Lq/q;->u:Lf1/m0;

    invoke-interface {v0}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v3

    iget-object v0, p0, Lq/q;->v:Lt7/q;

    iget v4, v0, Lt7/q;->r:I

    iget-object v0, p0, Lq/q;->w:Lt7/q;

    iget v5, v0, Lt7/q;->r:I

    move-object v0, p1

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lq/s;->b(Lf1/w0;Lf1/x0;Lf1/i0;Lz1/j;IILo0/d;)V

    add-int/lit8 v10, v10, 0x1

    move v0, v11

    goto :goto_0

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
