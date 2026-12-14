.class public abstract Lu4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm8/e0;

.field public static final b:Lm8/e0;

.field public static final c:Lu4/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lm8/e0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lm8/e0;-><init>(I)V

    sput-object v0, Lu4/e;->a:Lm8/e0;

    new-instance v0, Lm8/e0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lm8/e0;-><init>(I)V

    sput-object v0, Lu4/e;->b:Lm8/e0;

    new-instance v0, Lu4/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu4/f;-><init>(I)V

    sput-object v0, Lu4/e;->c:Lu4/f;

    return-void
.end method
