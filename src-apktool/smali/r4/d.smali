.class public final enum Lr4/d;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ll6/c;


# static fields
.field public static final enum s:Lr4/d;

.field public static final enum t:Lr4/d;

.field public static final enum u:Lr4/d;

.field public static final enum v:Lr4/d;

.field public static final enum w:Lr4/d;

.field public static final enum x:Lr4/d;

.field public static final enum y:Lr4/d;

.field public static final synthetic z:[Lr4/d;


# instance fields
.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lr4/d;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lr4/d;-><init>(IILjava/lang/String;)V

    sput-object v0, Lr4/d;->s:Lr4/d;

    new-instance v1, Lr4/d;

    const-string v2, "MESSAGE_TOO_OLD"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Lr4/d;-><init>(IILjava/lang/String;)V

    sput-object v1, Lr4/d;->t:Lr4/d;

    new-instance v2, Lr4/d;

    const-string v3, "CACHE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, Lr4/d;-><init>(IILjava/lang/String;)V

    sput-object v2, Lr4/d;->u:Lr4/d;

    new-instance v3, Lr4/d;

    const-string v4, "PAYLOAD_TOO_BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v5, v5, v4}, Lr4/d;-><init>(IILjava/lang/String;)V

    sput-object v3, Lr4/d;->v:Lr4/d;

    new-instance v4, Lr4/d;

    const-string v5, "MAX_RETRIES_REACHED"

    const/4 v6, 0x4

    invoke-direct {v4, v6, v6, v5}, Lr4/d;-><init>(IILjava/lang/String;)V

    sput-object v4, Lr4/d;->w:Lr4/d;

    new-instance v5, Lr4/d;

    const-string v6, "INVALID_PAYLOD"

    const/4 v7, 0x5

    invoke-direct {v5, v7, v7, v6}, Lr4/d;-><init>(IILjava/lang/String;)V

    sput-object v5, Lr4/d;->x:Lr4/d;

    new-instance v6, Lr4/d;

    const-string v7, "SERVER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v8, v8, v7}, Lr4/d;-><init>(IILjava/lang/String;)V

    sput-object v6, Lr4/d;->y:Lr4/d;

    filled-new-array/range {v0 .. v6}, [Lr4/d;

    move-result-object v0

    sput-object v0, Lr4/d;->z:[Lr4/d;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lr4/d;->r:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr4/d;
    .locals 1

    const-class v0, Lr4/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr4/d;

    return-object p0
.end method

.method public static values()[Lr4/d;
    .locals 1

    sget-object v0, Lr4/d;->z:[Lr4/d;

    invoke-virtual {v0}, [Lr4/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr4/d;

    return-object v0
.end method
