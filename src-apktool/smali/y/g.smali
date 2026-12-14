.class public final enum Ly/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum r:Ly/g;

.field public static final enum s:Ly/g;

.field public static final enum t:Ly/g;

.field public static final synthetic u:[Ly/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly/g;

    const-string v1, "TopLeft"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly/g;->r:Ly/g;

    new-instance v1, Ly/g;

    const-string v2, "TopRight"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly/g;->s:Ly/g;

    new-instance v2, Ly/g;

    const-string v3, "TopMiddle"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly/g;->t:Ly/g;

    filled-new-array {v0, v1, v2}, [Ly/g;

    move-result-object v0

    sput-object v0, Ly/g;->u:[Ly/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly/g;
    .locals 1

    const-class v0, Ly/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly/g;

    return-object p0
.end method

.method public static values()[Ly/g;
    .locals 1

    sget-object v0, Ly/g;->u:[Ly/g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly/g;

    return-object v0
.end method
