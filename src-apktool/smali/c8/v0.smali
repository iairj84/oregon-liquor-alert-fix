.class public final Lc8/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/z;


# static fields
.field public static final r:Lc8/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc8/v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc8/v0;->r:Lc8/v0;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Ll7/j;
    .locals 1

    sget-object v0, Ll7/k;->r:Ll7/k;

    return-object v0
.end method
