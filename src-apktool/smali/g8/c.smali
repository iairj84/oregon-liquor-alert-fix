.class public abstract Lg8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ll7/e;

.field public static final b:Landroidx/emoji2/text/t;

.field public static final c:Landroidx/emoji2/text/t;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ll7/e;

    sput-object v0, Lg8/c;->a:[Ll7/e;

    new-instance v0, Landroidx/emoji2/text/t;

    const/4 v1, 0x2

    const-string v2, "NULL"

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/t;-><init>(ILjava/lang/String;)V

    sput-object v0, Lg8/c;->b:Landroidx/emoji2/text/t;

    new-instance v0, Landroidx/emoji2/text/t;

    const-string v2, "DONE"

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/t;-><init>(ILjava/lang/String;)V

    sput-object v0, Lg8/c;->c:Landroidx/emoji2/text/t;

    return-void
.end method
