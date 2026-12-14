.class public abstract Lw4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu4/f;

.field public static final b:Lu4/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lu4/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu4/f;-><init>(I)V

    sput-object v0, Lw4/b;->a:Lu4/f;

    new-instance v0, Lu4/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu4/f;-><init>(I)V

    sput-object v0, Lw4/b;->b:Lu4/f;

    return-void
.end method
