.class public final Lm/a1;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lm/n;

.field public v:Lm/i;

.field public w:Ls7/c;

.field public x:Lt7/s;

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lm/a1;->y:Ljava/lang/Object;

    iget p1, p0, Lm/a1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm/a1;->z:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lf4/f;->f(Lm/n;Lm/i;JLs7/c;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
