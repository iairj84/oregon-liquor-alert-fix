.class public final enum Lr5/q5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum s:Lr5/q5;

.field public static final enum t:Lr5/q5;

.field public static final synthetic u:[Lr5/q5;


# instance fields
.field public final r:[Lr5/r5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lr5/q5;

    sget-object v1, Lr5/r5;->s:Lr5/r5;

    sget-object v2, Lr5/r5;->t:Lr5/r5;

    filled-new-array {v1, v2}, [Lr5/r5;

    move-result-object v1

    const-string v2, "STORAGE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lr5/q5;-><init>(Ljava/lang/String;I[Lr5/r5;)V

    sput-object v0, Lr5/q5;->s:Lr5/q5;

    new-instance v1, Lr5/q5;

    sget-object v2, Lr5/r5;->u:Lr5/r5;

    filled-new-array {v2}, [Lr5/r5;

    move-result-object v2

    const-string v3, "DMA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lr5/q5;-><init>(Ljava/lang/String;I[Lr5/r5;)V

    sput-object v1, Lr5/q5;->t:Lr5/q5;

    filled-new-array {v0, v1}, [Lr5/q5;

    move-result-object v0

    sput-object v0, Lr5/q5;->u:[Lr5/q5;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Lr5/r5;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lr5/q5;->r:[Lr5/r5;

    return-void
.end method

.method public static values()[Lr5/q5;
    .locals 1

    sget-object v0, Lr5/q5;->u:[Lr5/q5;

    invoke-virtual {v0}, [Lr5/q5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr5/q5;

    return-object v0
.end method
