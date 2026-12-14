.class public final Lo/i1;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lt7/p;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo/i1;->v:Ljava/lang/Object;

    iget p1, p0, Lo/i1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/i1;->w:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Li5/a;->C(Lo/t1;FLm/m;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
