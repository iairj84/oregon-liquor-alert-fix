.class public abstract Lk8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/emoji2/text/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/emoji2/text/t;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Landroidx/emoji2/text/t;-><init>(ILjava/lang/String;)V

    sput-object v0, Lk8/e;->a:Landroidx/emoji2/text/t;

    return-void
.end method

.method public static a()Lk8/d;
    .locals 2

    new-instance v0, Lk8/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk8/d;-><init>(Z)V

    return-object v0
.end method
