.class public final Lh4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lh4/b;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh4/b;

    new-instance v1, Lb2/b;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lb2/b;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lh4/b;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lh4/b;->b:Lh4/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lh4/h;->u:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lh4/b;->a:Ljava/lang/Throwable;

    return-void
.end method
