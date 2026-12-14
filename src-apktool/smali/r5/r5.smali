.class public final enum Lr5/r5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum s:Lr5/r5;

.field public static final enum t:Lr5/r5;

.field public static final enum u:Lr5/r5;

.field public static final enum v:Lr5/r5;

.field public static final synthetic w:[Lr5/r5;


# instance fields
.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lr5/r5;

    const/4 v1, 0x0

    const-string v2, "ad_storage"

    const-string v3, "AD_STORAGE"

    invoke-direct {v0, v1, v3, v2}, Lr5/r5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lr5/r5;->s:Lr5/r5;

    new-instance v1, Lr5/r5;

    const/4 v2, 0x1

    const-string v3, "analytics_storage"

    const-string v4, "ANALYTICS_STORAGE"

    invoke-direct {v1, v2, v4, v3}, Lr5/r5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lr5/r5;->t:Lr5/r5;

    new-instance v2, Lr5/r5;

    const/4 v3, 0x2

    const-string v4, "ad_user_data"

    const-string v5, "AD_USER_DATA"

    invoke-direct {v2, v3, v5, v4}, Lr5/r5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lr5/r5;->u:Lr5/r5;

    new-instance v3, Lr5/r5;

    const/4 v4, 0x3

    const-string v5, "ad_personalization"

    const-string v6, "AD_PERSONALIZATION"

    invoke-direct {v3, v4, v6, v5}, Lr5/r5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lr5/r5;->v:Lr5/r5;

    filled-new-array {v0, v1, v2, v3}, [Lr5/r5;

    move-result-object v0

    sput-object v0, Lr5/r5;->w:[Lr5/r5;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lr5/r5;->r:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lr5/r5;
    .locals 1

    sget-object v0, Lr5/r5;->w:[Lr5/r5;

    invoke-virtual {v0}, [Lr5/r5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr5/r5;

    return-object v0
.end method
