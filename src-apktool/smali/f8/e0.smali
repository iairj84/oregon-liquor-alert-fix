.class public final Lf8/e0;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Ls7/e;

.field public v:Lt7/s;

.field public w:Lf8/c0;

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf8/e0;->x:Ljava/lang/Object;

    iget p1, p0, Lf8/e0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf8/e0;->y:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lk5/f;->s(Lf8/e;Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
