.class public final Lq/a;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Lf1/a;

.field public final synthetic t:F

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Lf1/x0;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lf1/a;FIIILf1/x0;I)V
    .locals 0

    iput-object p1, p0, Lq/a;->s:Lf1/a;

    iput p2, p0, Lq/a;->t:F

    iput p3, p0, Lq/a;->u:I

    iput p4, p0, Lq/a;->v:I

    iput p5, p0, Lq/a;->w:I

    iput-object p6, p0, Lq/a;->x:Lf1/x0;

    iput p7, p0, Lq/a;->y:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lf1/w0;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq/a;->s:Lf1/a;

    instance-of v0, v0, Lf1/o;

    iget-object v1, p0, Lq/a;->x:Lf1/x0;

    iget v2, p0, Lq/a;->w:I

    iget v3, p0, Lq/a;->u:I

    const/high16 v4, 0x7fc00000    # Float.NaN

    iget v5, p0, Lq/a;->t:F

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    invoke-static {v5, v4}, Lz1/d;->a(FF)Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v3

    goto :goto_0

    :cond_1
    iget v7, p0, Lq/a;->v:I

    sub-int/2addr v7, v2

    iget v8, v1, Lf1/x0;->r:I

    sub-int/2addr v7, v8

    :goto_0
    if-nez v0, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    invoke-static {v5, v4}, Lz1/d;->a(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lq/a;->y:I

    sub-int/2addr v0, v2

    iget v2, v1, Lf1/x0;->s:I

    sub-int v3, v0, v2

    :goto_1
    invoke-static {p1, v1, v7, v3}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
