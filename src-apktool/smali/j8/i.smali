.class public abstract Lj8/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/emoji2/text/t;

.field public static final b:Landroidx/emoji2/text/t;

.field public static final c:Landroidx/emoji2/text/t;

.field public static final d:Landroidx/emoji2/text/t;

.field public static final e:Landroidx/emoji2/text/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/emoji2/text/t;

    const-string v1, "STATE_REG"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Landroidx/emoji2/text/t;-><init>(ILjava/lang/String;)V

    sput-object v0, Lj8/i;->a:Landroidx/emoji2/text/t;

    new-instance v0, Landroidx/emoji2/text/t;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v2, v1}, Landroidx/emoji2/text/t;-><init>(ILjava/lang/String;)V

    sput-object v0, Lj8/i;->b:Landroidx/emoji2/text/t;

    new-instance v0, Landroidx/emoji2/text/t;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v2, v1}, Landroidx/emoji2/text/t;-><init>(ILjava/lang/String;)V

    sput-object v0, Lj8/i;->c:Landroidx/emoji2/text/t;

    new-instance v0, Landroidx/emoji2/text/t;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v2, v1}, Landroidx/emoji2/text/t;-><init>(ILjava/lang/String;)V

    sput-object v0, Lj8/i;->d:Landroidx/emoji2/text/t;

    new-instance v0, Landroidx/emoji2/text/t;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v2, v1}, Landroidx/emoji2/text/t;-><init>(ILjava/lang/String;)V

    sput-object v0, Lj8/i;->e:Landroidx/emoji2/text/t;

    return-void
.end method
