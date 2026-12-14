.class public final Lf8/g;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lf8/f;

.field public v:Le8/r;

.field public w:Le8/b;

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf8/g;->y:Ljava/lang/Object;

    iget p1, p0, Lf8/g;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf8/g;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Ly5/b;->F(Lf8/f;Le8/i;ZLl7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
