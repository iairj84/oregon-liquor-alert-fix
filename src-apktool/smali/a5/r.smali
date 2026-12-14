.class public abstract La5/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[La5/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [La5/o;

    sget-object v1, La5/s;->a:La5/n;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, La5/s;->b:La5/n;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, La5/r;->a:[La5/o;

    return-void
.end method
