.class public final enum Lw/k0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum r:Lw/k0;

.field public static final enum s:Lw/k0;

.field public static final enum t:Lw/k0;

.field public static final synthetic u:[Lw/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw/k0;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw/k0;->r:Lw/k0;

    new-instance v1, Lw/k0;

    const-string v2, "Selection"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw/k0;->s:Lw/k0;

    new-instance v2, Lw/k0;

    const-string v3, "Cursor"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw/k0;->t:Lw/k0;

    filled-new-array {v0, v1, v2}, [Lw/k0;

    move-result-object v0

    sput-object v0, Lw/k0;->u:[Lw/k0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw/k0;
    .locals 1

    const-class v0, Lw/k0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw/k0;

    return-object p0
.end method

.method public static values()[Lw/k0;
    .locals 1

    sget-object v0, Lw/k0;->u:[Lw/k0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw/k0;

    return-object v0
.end method
