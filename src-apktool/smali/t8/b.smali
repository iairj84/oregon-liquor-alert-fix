.class public final enum Lt8/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum s:Lt8/b;

.field public static final enum t:Lt8/b;

.field public static final enum u:Lt8/b;

.field public static final enum v:Lt8/b;

.field public static final enum w:Lt8/b;

.field public static final enum x:Lt8/b;

.field public static final synthetic y:[Lt8/b;


# instance fields
.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lt8/b;

    const-string v1, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lt8/b;-><init>(IILjava/lang/String;)V

    sput-object v0, Lt8/b;->s:Lt8/b;

    new-instance v1, Lt8/b;

    const-string v2, "PROTOCOL_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Lt8/b;-><init>(IILjava/lang/String;)V

    sput-object v1, Lt8/b;->t:Lt8/b;

    new-instance v2, Lt8/b;

    const-string v3, "INTERNAL_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, Lt8/b;-><init>(IILjava/lang/String;)V

    sput-object v2, Lt8/b;->u:Lt8/b;

    new-instance v3, Lt8/b;

    const-string v4, "FLOW_CONTROL_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v5, v5, v4}, Lt8/b;-><init>(IILjava/lang/String;)V

    sput-object v3, Lt8/b;->v:Lt8/b;

    new-instance v4, Lt8/b;

    const-string v5, "SETTINGS_TIMEOUT"

    const/4 v6, 0x4

    invoke-direct {v4, v6, v6, v5}, Lt8/b;-><init>(IILjava/lang/String;)V

    new-instance v5, Lt8/b;

    const-string v6, "STREAM_CLOSED"

    const/4 v7, 0x5

    invoke-direct {v5, v7, v7, v6}, Lt8/b;-><init>(IILjava/lang/String;)V

    new-instance v6, Lt8/b;

    const-string v7, "FRAME_SIZE_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v8, v8, v7}, Lt8/b;-><init>(IILjava/lang/String;)V

    new-instance v7, Lt8/b;

    const-string v8, "REFUSED_STREAM"

    const/4 v9, 0x7

    invoke-direct {v7, v9, v9, v8}, Lt8/b;-><init>(IILjava/lang/String;)V

    sput-object v7, Lt8/b;->w:Lt8/b;

    new-instance v8, Lt8/b;

    const-string v9, "CANCEL"

    const/16 v10, 0x8

    invoke-direct {v8, v10, v10, v9}, Lt8/b;-><init>(IILjava/lang/String;)V

    sput-object v8, Lt8/b;->x:Lt8/b;

    new-instance v9, Lt8/b;

    const-string v10, "COMPRESSION_ERROR"

    const/16 v11, 0x9

    invoke-direct {v9, v11, v11, v10}, Lt8/b;-><init>(IILjava/lang/String;)V

    new-instance v10, Lt8/b;

    const-string v11, "CONNECT_ERROR"

    const/16 v12, 0xa

    invoke-direct {v10, v12, v12, v11}, Lt8/b;-><init>(IILjava/lang/String;)V

    new-instance v11, Lt8/b;

    const/16 v12, 0xb

    const-string v13, "ENHANCE_YOUR_CALM"

    invoke-direct {v11, v12, v12, v13}, Lt8/b;-><init>(IILjava/lang/String;)V

    new-instance v12, Lt8/b;

    const-string v13, "INADEQUATE_SECURITY"

    const/16 v14, 0xc

    invoke-direct {v12, v14, v14, v13}, Lt8/b;-><init>(IILjava/lang/String;)V

    new-instance v13, Lt8/b;

    const-string v14, "HTTP_1_1_REQUIRED"

    const/16 v15, 0xd

    invoke-direct {v13, v15, v15, v14}, Lt8/b;-><init>(IILjava/lang/String;)V

    filled-new-array/range {v0 .. v13}, [Lt8/b;

    move-result-object v0

    sput-object v0, Lt8/b;->y:[Lt8/b;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lt8/b;->r:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt8/b;
    .locals 1

    const-class v0, Lt8/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt8/b;

    return-object p0
.end method

.method public static values()[Lt8/b;
    .locals 1

    sget-object v0, Lt8/b;->y:[Lt8/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt8/b;

    return-object v0
.end method
