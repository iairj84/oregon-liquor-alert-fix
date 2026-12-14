.class public final Lh4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lh4/a;

.field public static final d:Lh4/a;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lh4/h;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lh4/a;->d:Lh4/a;

    sput-object v1, Lh4/a;->c:Lh4/a;

    goto :goto_0

    :cond_0
    new-instance v0, Lh4/a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh4/a;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lh4/a;->d:Lh4/a;

    new-instance v0, Lh4/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lh4/a;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lh4/a;->c:Lh4/a;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lh4/a;->a:Z

    iput-object p1, p0, Lh4/a;->b:Ljava/lang/Throwable;

    return-void
.end method
