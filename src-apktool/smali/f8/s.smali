.class public final Lf8/s;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lt7/s;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf8/s;->v:Ljava/lang/Object;

    iget p1, p0, Lf8/s;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf8/s;->w:I

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Lk5/f;->f(Ll7/e;Lf8/e;Lf8/f;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
