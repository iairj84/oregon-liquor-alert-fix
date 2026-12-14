.class public final Lu0/g;
.super Lu0/h;
.source "SourceFile"


# instance fields
.field public final h:Lu0/q;

.field public final i:Lu0/q;

.field public final j:[F


# direct methods
.method public constructor <init>(Lu0/q;Lu0/q;I)V
    .locals 10

    const-string v0, "mDestination"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lu0/h;-><init>(Lu0/d;Lu0/d;Lu0/d;Lu0/d;[F)V

    iput-object p1, p0, Lu0/g;->h:Lu0/q;

    iput-object p2, p0, Lu0/g;->i:Lu0/q;

    iget-object v0, p1, Lu0/q;->d:Lu0/s;

    iget-object v1, p2, Lu0/q;->d:Lu0/s;

    invoke-static {v0, v1}, Lu0/j;->h(Lu0/s;Lu0/s;)Z

    move-result v2

    iget-object p1, p1, Lu0/q;->i:[F

    iget-object v3, p2, Lu0/q;->j:[F

    if-eqz v2, :cond_0

    invoke-static {v3, p1}, Lu0/j;->o([F[F)[F

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0/s;->a()[F

    move-result-object v2

    invoke-virtual {v1}, Lu0/s;->a()[F

    move-result-object v4

    sget-object v5, Lu0/j;->b:Lu0/s;

    invoke-static {v0, v5}, Lu0/j;->h(Lu0/s;Lu0/s;)Z

    move-result v0

    sget-object v6, Lu0/j;->e:[F

    sget-object v7, Lu0/b;->b:Lu0/a;

    const-string v8, "copyOf(this, size)"

    iget-object v7, v7, Lu0/b;->a:[F

    const/4 v9, 0x3

    if-nez v0, :cond_1

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0, v8}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2, v0}, Lu0/j;->g([F[F[F)[F

    move-result-object v0

    invoke-static {v0, p1}, Lu0/j;->o([F[F)[F

    move-result-object p1

    :cond_1
    invoke-static {v1, v5}, Lu0/j;->h(Lu0/s;Lu0/s;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0, v8}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4, v0}, Lu0/j;->g([F[F[F)[F

    move-result-object v0

    iget-object p2, p2, Lu0/q;->i:[F

    invoke-static {v0, p2}, Lu0/j;->o([F[F)[F

    move-result-object p2

    invoke-static {p2}, Lu0/j;->n([F)[F

    move-result-object v3

    :cond_2
    if-ne p3, v9, :cond_3

    new-array p2, v9, [F

    const/4 p3, 0x0

    aget v0, v2, p3

    aget v1, v4, p3

    div-float/2addr v0, v1

    aput v0, p2, p3

    const/4 p3, 0x1

    aget v0, v2, p3

    aget v1, v4, p3

    div-float/2addr v0, v1

    aput v0, p2, p3

    const/4 p3, 0x2

    aget v0, v2, p3

    aget v1, v4, p3

    div-float/2addr v0, v1

    aput v0, p2, p3

    invoke-static {p2, p1}, Lu0/j;->p([F[F)[F

    move-result-object p1

    :cond_3
    invoke-static {v3, p1}, Lu0/j;->o([F[F)[F

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lu0/g;->j:[F

    return-void
.end method


# virtual methods
.method public final a(FFFF)J
    .locals 5

    iget-object v0, p0, Lu0/g;->h:Lu0/q;

    iget-object v1, v0, Lu0/q;->p:Lu0/m;

    float-to-double v2, p1

    invoke-virtual {v1, v2, v3}, Lu0/m;->a(D)D

    move-result-wide v1

    double-to-float p1, v1

    float-to-double v1, p2

    iget-object p2, v0, Lu0/q;->p:Lu0/m;

    invoke-virtual {p2, v1, v2}, Lu0/m;->a(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, p3

    invoke-virtual {p2, v1, v2}, Lu0/m;->a(D)D

    move-result-wide p2

    double-to-float p2, p2

    iget-object p3, p0, Lu0/g;->j:[F

    invoke-static {p1, v0, p2, p3}, Lu0/j;->r(FFF[F)F

    move-result v1

    invoke-static {p1, v0, p2, p3}, Lu0/j;->s(FFF[F)F

    move-result v2

    invoke-static {p1, v0, p2, p3}, Lu0/j;->t(FFF[F)F

    move-result p1

    iget-object p2, p0, Lu0/g;->i:Lu0/q;

    iget-object p3, p2, Lu0/q;->m:Lu0/m;

    float-to-double v0, v1

    invoke-virtual {p3, v0, v1}, Lu0/m;->a(D)D

    move-result-wide v0

    double-to-float p3, v0

    float-to-double v0, v2

    iget-object v2, p2, Lu0/q;->m:Lu0/m;

    invoke-virtual {v2, v0, v1}, Lu0/m;->a(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v3, p1

    invoke-virtual {v2, v3, v4}, Lu0/m;->a(D)D

    move-result-wide v1

    double-to-float p1, v1

    invoke-static {p3, v0, p1, p4, p2}, Landroidx/compose/ui/graphics/a;->a(FFFFLu0/d;)J

    move-result-wide p1

    return-wide p1
.end method
