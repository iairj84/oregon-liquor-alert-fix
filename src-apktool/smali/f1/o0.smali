.class public final enum Lf1/o0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum r:Lf1/o0;

.field public static final enum s:Lf1/o0;

.field public static final synthetic t:[Lf1/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf1/o0;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf1/o0;->r:Lf1/o0;

    new-instance v1, Lf1/o0;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf1/o0;->s:Lf1/o0;

    filled-new-array {v0, v1}, [Lf1/o0;

    move-result-object v0

    sput-object v0, Lf1/o0;->t:[Lf1/o0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf1/o0;
    .locals 1

    const-class v0, Lf1/o0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf1/o0;

    return-object p0
.end method

.method public static values()[Lf1/o0;
    .locals 1

    sget-object v0, Lf1/o0;->t:[Lf1/o0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf1/o0;

    return-object v0
.end method
