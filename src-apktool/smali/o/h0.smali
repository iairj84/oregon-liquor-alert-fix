.class public final Lo/h0;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ls7/c;

.field public v:Ls7/c;

.field public w:Lc1/m0;

.field public x:Lc1/m0;

.field public y:Lt7/r;

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lo/h0;->z:Ljava/lang/Object;

    iget p1, p0, Lo/h0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/h0;->A:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lc8/a0;->x(Lc1/m0;Lo/z0;JLo/c0;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
