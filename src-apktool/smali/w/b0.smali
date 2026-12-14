.class public final Lw/b0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:Lt1/p;

.field public final synthetic t:Z

.field public final synthetic u:Lt1/e0;

.field public final synthetic v:Ly/z;

.field public final synthetic w:Lw/a2;


# direct methods
.method public constructor <init>(Lw/a2;Ly/z;Lt1/p;Lt1/e0;Z)V
    .locals 0

    iput-object p3, p0, Lw/b0;->s:Lt1/p;

    iput-boolean p5, p0, Lw/b0;->t:Z

    iput-object p4, p0, Lw/b0;->u:Lt1/e0;

    iput-object p2, p0, Lw/b0;->v:Ly/z;

    iput-object p1, p0, Lw/b0;->w:Lw/a2;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-object v0, p0, Lw/b0;->s:Lt1/p;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lt1/p;->a(I)I

    move-result p1

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, p2}, Lt1/p;->a(I)I

    move-result p2

    :goto_1
    iget-boolean v0, p0, Lw/b0;->t:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v0, p0, Lw/b0;->u:Lt1/e0;

    iget-wide v2, v0, Lt1/e0;->b:J

    sget v4, Ln1/a0;->c:I

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    if-ne p1, v4, :cond_3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-ne p2, v2, :cond_3

    goto :goto_8

    :cond_3
    if-le p1, p2, :cond_4

    move v2, p2

    goto :goto_2

    :cond_4
    move v2, p1

    :goto_2
    sget-object v3, Lw/k0;->r:Lw/k0;

    iget-object v4, p0, Lw/b0;->v:Ly/z;

    if-ltz v2, :cond_9

    if-ge p1, p2, :cond_5

    move v2, p2

    goto :goto_3

    :cond_5
    move v2, p1

    :goto_3
    iget-object v0, v0, Lt1/e0;->a:Ln1/e;

    iget-object v5, v0, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v2, v5, :cond_9

    if-nez p3, :cond_7

    if-ne p1, p2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ly/z;->h()V

    goto :goto_6

    :cond_7
    :goto_4
    iget-object p3, v4, Ly/z;->d:Lw/a2;

    if-nez p3, :cond_8

    goto :goto_5

    :cond_8
    iput-boolean v1, p3, Lw/a2;->k:Z

    :goto_5
    invoke-virtual {v4, v3}, Ly/z;->m(Lw/k0;)V

    :goto_6
    iget-object p3, p0, Lw/b0;->w:Lw/a2;

    iget-object p3, p3, Lw/a2;->r:Lw/u;

    new-instance v1, Lt1/e0;

    invoke-static {p1, p2}, Li5/a;->l(II)J

    move-result-wide p1

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lt1/e0;-><init>(Ln1/e;JLn1/a0;)V

    invoke-virtual {p3, v1}, Lw/u;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_8

    :cond_9
    iget-object p1, v4, Ly/z;->d:Lw/a2;

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    iput-boolean v1, p1, Lw/a2;->k:Z

    :goto_7
    invoke-virtual {v4, v3}, Ly/z;->m(Lw/k0;)V

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
