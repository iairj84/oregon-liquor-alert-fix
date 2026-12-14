.class public final Lf8/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf8/t0;

.field public static final b:Lf8/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf8/t0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf8/t0;-><init>(I)V

    sput-object v0, Lf8/r0;->a:Lf8/t0;

    new-instance v0, Lf8/t0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf8/t0;-><init>(I)V

    sput-object v0, Lf8/r0;->b:Lf8/t0;

    return-void
.end method

.method public static a(JI)Lf8/y0;
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const-wide v1, 0x7fffffffffffffffL

    :cond_1
    new-instance p2, Lf8/y0;

    invoke-direct {p2, p0, p1, v1, v2}, Lf8/y0;-><init>(JJ)V

    return-object p2
.end method
