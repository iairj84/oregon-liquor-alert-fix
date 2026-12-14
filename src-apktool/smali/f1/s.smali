.class public final enum Lf1/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum r:Lf1/s;

.field public static final enum s:Lf1/s;

.field public static final synthetic t:[Lf1/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf1/s;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf1/s;->r:Lf1/s;

    new-instance v1, Lf1/s;

    const-string v2, "Height"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf1/s;->s:Lf1/s;

    filled-new-array {v0, v1}, [Lf1/s;

    move-result-object v0

    sput-object v0, Lf1/s;->t:[Lf1/s;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf1/s;
    .locals 1

    const-class v0, Lf1/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf1/s;

    return-object p0
.end method

.method public static values()[Lf1/s;
    .locals 1

    sget-object v0, Lf1/s;->t:[Lf1/s;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf1/s;

    return-object v0
.end method
