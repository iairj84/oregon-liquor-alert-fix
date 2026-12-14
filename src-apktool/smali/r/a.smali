.class public final Lr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr/s;


# static fields
.field public static final a:Lr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr/a;->a:Lr/a;

    return-void
.end method


# virtual methods
.method public final e()Ljava/util/List;
    .locals 1

    sget-object v0, Li7/r;->r:Li7/r;

    return-object v0
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
