.class public final Lo/s0;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lc1/m0;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo/s0;->v:Ljava/lang/Object;

    iget p1, p0, Lo/s0;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/s0;->w:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lw/d1;->q(Lc1/m0;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
