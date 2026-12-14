.class public final Lo/x2;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lc1/m0;

.field public v:Lc1/k;

.field public synthetic w:Ljava/lang/Object;

.field public x:I


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo/x2;->w:Ljava/lang/Object;

    iget p1, p0, Lo/x2;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/x2;->x:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lo/y2;->d(Lc1/m0;Lc1/k;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
