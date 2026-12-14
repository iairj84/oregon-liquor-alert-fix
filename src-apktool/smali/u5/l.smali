.class public abstract Lu5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li4/a;

.field public static final b:Lg4/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li4/a;

    invoke-direct {v0}, Li4/a;-><init>()V

    sput-object v0, Lu5/l;->a:Li4/a;

    new-instance v0, Lg4/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg4/q;-><init>(I)V

    sput-object v0, Lu5/l;->b:Lg4/q;

    return-void
.end method
