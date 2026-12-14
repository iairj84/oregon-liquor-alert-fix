.class public final Lv0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lv0/b;


# direct methods
.method public constructor <init>(Lv0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/d;->a:Lv0/b;

    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 5

    iget-object v0, p0, Lv0/d;->a:Lv0/b;

    invoke-virtual {v0}, Lv0/b;->a()Lt0/o;

    move-result-object v1

    invoke-virtual {v0}, Lv0/b;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ls0/f;->d(J)F

    move-result v2

    add-float/2addr p3, p1

    sub-float/2addr v2, p3

    invoke-virtual {v0}, Lv0/b;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ls0/f;->b(J)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v2, p3}, Lt7/g;->e(FF)J

    move-result-wide p3

    invoke-static {p3, p4}, Ls0/f;->d(J)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    invoke-static {p3, p4}, Ls0/f;->b(J)F

    move-result v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    invoke-virtual {v0, p3, p4}, Lv0/b;->c(J)V

    invoke-interface {v1, p1, p2}, Lt0/o;->r(FF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Width and height must be greater than or equal to zero"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(J)V
    .locals 3

    iget-object v0, p0, Lv0/d;->a:Lv0/b;

    invoke-virtual {v0}, Lv0/b;->a()Lt0/o;

    move-result-object v0

    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result v1

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result v2

    invoke-interface {v0, v1, v2}, Lt0/o;->r(FF)V

    invoke-interface {v0}, Lt0/o;->n()V

    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result v1

    neg-float v1, v1

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result p1

    neg-float p1, p1

    invoke-interface {v0, v1, p1}, Lt0/o;->r(FF)V

    return-void
.end method
