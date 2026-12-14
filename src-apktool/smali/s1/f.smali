.class public abstract Ls1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls1/c;

.field public static final b:Ls1/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls1/f;->a:Ls1/c;

    new-instance v0, Ls1/n;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Ls1/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ls1/f;->b:Ls1/n;

    return-void
.end method
