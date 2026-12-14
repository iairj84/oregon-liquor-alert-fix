.class public final Ll7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/j;
.implements Ljava/io/Serializable;


# static fields
.field public static final r:Ll7/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll7/k;->r:Ll7/k;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;Ls7/e;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final F(Ll7/j;)Ll7/j;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final L(Ll7/i;)Ll7/j;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final T(Ll7/i;)Ll7/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
