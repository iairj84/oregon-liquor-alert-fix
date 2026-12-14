.class public abstract synthetic Ld0/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf4/c;

.field public static final b:Lf4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf4/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf4/c;-><init>(I)V

    sput-object v0, Ld0/f3;->a:Lf4/c;

    new-instance v0, Lf4/c;

    invoke-direct {v0, v1}, Lf4/c;-><init>(I)V

    sput-object v0, Ld0/f3;->b:Lf4/c;

    return-void
.end method
