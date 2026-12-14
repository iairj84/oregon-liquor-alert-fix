.class public final Lf8/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/z0;
.implements Lf8/e;
.implements Lg8/t;


# instance fields
.field public final synthetic r:Lf8/z0;


# direct methods
.method public constructor <init>(Lf8/b1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/l0;->r:Lf8/z0;

    return-void
.end method


# virtual methods
.method public final b(Ll7/j;ILe8/a;)Lf8/e;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Le8/a;->s:Le8/a;

    if-ne p3, v0, :cond_1

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, -0x3

    if-ne p2, v0, :cond_3

    :cond_2
    sget-object v0, Le8/a;->r:Le8/a;

    if-ne p3, v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lg8/j;

    invoke-direct {v0, p2, p1, p3, p0}, Lg8/i;-><init>(ILl7/j;Le8/a;Lf8/e;)V

    :goto_2
    return-object v0
.end method

.method public final g(Lf8/f;Ll7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf8/l0;->r:Lf8/z0;

    invoke-interface {v0, p1, p2}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf8/l0;->r:Lf8/z0;

    invoke-interface {v0}, Lf8/z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
