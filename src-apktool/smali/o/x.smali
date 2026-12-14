.class public final Lo/x;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lc1/m0;

.field public v:Ls7/c;

.field public synthetic w:Ljava/lang/Object;

.field public x:I


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lo/x;->w:Ljava/lang/Object;

    iget p1, p0, Lo/x;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/x;->x:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lo/y;->c(Lc1/m0;JLs7/c;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
