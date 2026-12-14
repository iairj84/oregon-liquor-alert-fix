.class public abstract Lm5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La5/d;

.field public static final b:[La5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La5/d;

    const-string v1, "CLIENT_TELEMETRY"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, La5/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lm5/d;->a:La5/d;

    filled-new-array {v0}, [La5/d;

    move-result-object v0

    sput-object v0, Lm5/d;->b:[La5/d;

    return-void
.end method
