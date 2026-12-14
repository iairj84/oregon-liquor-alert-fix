.class public abstract Lw7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Lw7/c;

.field public static final s:Lw7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw7/c;

    invoke-direct {v0}, Lw7/d;-><init>()V

    sput-object v0, Lw7/d;->r:Lw7/c;

    sget-object v0, Lq7/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lw7/b;

    invoke-direct {v0}, Lw7/b;-><init>()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lx7/a;

    invoke-direct {v0}, Lw7/d;-><init>()V

    :goto_1
    sput-object v0, Lw7/d;->s:Lw7/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
