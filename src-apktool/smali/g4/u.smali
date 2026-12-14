.class public final Lg4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/i;


# instance fields
.field public final a:Li4/b;

.field public final b:Le4/a;

.field public final c:Lf4/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Le4/a;Li4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg4/u;->b:Le4/a;

    iput-object p3, p0, Lg4/u;->a:Li4/b;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->v()Lf4/s;

    move-result-object p1

    iput-object p1, p0, Lg4/u;->c:Lf4/s;

    return-void
.end method
