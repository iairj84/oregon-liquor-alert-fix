.class public final Lo/a0;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:F

.field public C:F

.field public D:F

.field public synthetic E:Ljava/lang/Object;

.field public F:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/io/Serializable;

.field public z:Lc1/z;


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lo/a0;->E:Ljava/lang/Object;

    iget p1, p0, Lo/a0;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/a0;->F:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lc8/a0;->k(Lc1/m0;Ll/w;Lm/i0;Ld1/c;Lo/z0;Ll7/e;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
