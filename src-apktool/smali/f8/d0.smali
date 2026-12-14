.class public final Lf8/d0;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lt7/s;

.field public v:Lf8/a0;

.field public synthetic w:Ljava/lang/Object;

.field public x:I


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf8/d0;->w:Ljava/lang/Object;

    iget p1, p0, Lf8/d0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf8/d0;->x:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lk5/f;->r(Lf8/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
