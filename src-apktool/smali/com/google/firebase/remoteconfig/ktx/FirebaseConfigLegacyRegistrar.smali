.class public final Lcom/google/firebase/remoteconfig/ktx/FirebaseConfigLegacyRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf6/c;",
            ">;"
        }
    .end annotation

    const-string v0, "fire-cfg-ktx"

    const-string v1, "21.6.0"

    invoke-static {v0, v1}, Lr5/a6;->x(Ljava/lang/String;Ljava/lang/String;)Lf6/c;

    move-result-object v0

    invoke-static {v0}, Lr5/a6;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
