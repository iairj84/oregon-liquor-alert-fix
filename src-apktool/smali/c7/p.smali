.class public final Lc7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/Geocoder$GeocodeListener;


# instance fields
.field public final synthetic a:Lc8/g;


# direct methods
.method public constructor <init>(Lc8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/p;->a:Lc8/g;

    return-void
.end method


# virtual methods
.method public final onGeocode(Ljava/util/List;)V
    .locals 1

    const-string v0, "addresses"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc7/p;->a:Lc8/g;

    invoke-static {p1}, Li7/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Address;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/location/Address;->getPostalCode()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Ll7/e;->o(Ljava/lang/Object;)V

    return-void
.end method
