.class public abstract Ls1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf4/l;

.field public static final b:Ls1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf4/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lf4/l;-><init>(I)V

    sput-object v0, Ls1/h;->a:Lf4/l;

    new-instance v0, Ls1/b;

    invoke-direct {v0}, Ls1/b;-><init>()V

    sput-object v0, Ls1/h;->b:Ls1/b;

    return-void
.end method
