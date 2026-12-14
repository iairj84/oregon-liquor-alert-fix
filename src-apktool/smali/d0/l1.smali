.class public final Ld0/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/e3;


# static fields
.field public static final a:Ld0/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld0/l1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld0/l1;->a:Ld0/l1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NeverEqualPolicy"

    return-object v0
.end method
