.class public abstract Lt/a;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lg1/f;
.implements Lh1/z;
.implements Lh1/n;


# instance fields
.field public final E:Lt/n;

.field public F:Lf1/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lo0/o;-><init>()V

    new-instance v0, Lt/n;

    invoke-direct {v0, p0}, Lt/n;-><init>(Lh1/n;)V

    iput-object v0, p0, Lt/a;->E:Lt/n;

    return-void
.end method


# virtual methods
.method public final F0()Lf1/u;
    .locals 3

    iget-object v0, p0, Lt/a;->F:Lf1/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf1/u;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final o(Lh1/b1;)V
    .locals 1

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt/a;->F:Lf1/u;

    return-void
.end method
