.class public final Lc8/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/k0;
.implements Lc8/k;


# static fields
.field public static final r:Lc8/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc8/n1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc8/n1;->r:Lc8/n1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final getParent()Lc8/a1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
