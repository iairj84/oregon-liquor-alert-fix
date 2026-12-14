.class public final enum Lt1/g0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum r:Lt1/g0;

.field public static final enum s:Lt1/g0;

.field public static final enum t:Lt1/g0;

.field public static final enum u:Lt1/g0;

.field public static final synthetic v:[Lt1/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt1/g0;

    const-string v1, "StartInput"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt1/g0;->r:Lt1/g0;

    new-instance v1, Lt1/g0;

    const-string v2, "StopInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt1/g0;->s:Lt1/g0;

    new-instance v2, Lt1/g0;

    const-string v3, "ShowKeyboard"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt1/g0;->t:Lt1/g0;

    new-instance v3, Lt1/g0;

    const-string v4, "HideKeyboard"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt1/g0;->u:Lt1/g0;

    filled-new-array {v0, v1, v2, v3}, [Lt1/g0;

    move-result-object v0

    sput-object v0, Lt1/g0;->v:[Lt1/g0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt1/g0;
    .locals 1

    const-class v0, Lt1/g0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt1/g0;

    return-object p0
.end method

.method public static values()[Lt1/g0;
    .locals 1

    sget-object v0, Lt1/g0;->v:[Lt1/g0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt1/g0;

    return-object v0
.end method
