.class public abstract Lc1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lc1/a;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Lc1/a;-><init>(I)V

    sput-object v0, Lc1/x;->a:Lc1/a;

    return-void
.end method

.method public static final a(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final b(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
