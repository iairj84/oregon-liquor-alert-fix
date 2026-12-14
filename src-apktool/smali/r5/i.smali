.class public final enum Lr5/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic A:[Lr5/i;

.field public static final enum s:Lr5/i;

.field public static final enum t:Lr5/i;

.field public static final enum u:Lr5/i;

.field public static final enum v:Lr5/i;

.field public static final enum w:Lr5/i;

.field public static final enum x:Lr5/i;

.field public static final enum y:Lr5/i;

.field public static final enum z:Lr5/i;


# instance fields
.field public final r:C


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lr5/i;

    const/4 v1, 0x0

    const/16 v2, 0x30

    const-string v3, "UNSET"

    invoke-direct {v0, v3, v1, v2}, Lr5/i;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lr5/i;->s:Lr5/i;

    new-instance v1, Lr5/i;

    const/4 v2, 0x1

    const/16 v3, 0x31

    const-string v4, "REMOTE_DEFAULT"

    invoke-direct {v1, v4, v2, v3}, Lr5/i;-><init>(Ljava/lang/String;IC)V

    sput-object v1, Lr5/i;->t:Lr5/i;

    new-instance v2, Lr5/i;

    const/4 v3, 0x2

    const/16 v4, 0x32

    const-string v5, "REMOTE_DELEGATION"

    invoke-direct {v2, v5, v3, v4}, Lr5/i;-><init>(Ljava/lang/String;IC)V

    sput-object v2, Lr5/i;->u:Lr5/i;

    new-instance v3, Lr5/i;

    const/4 v4, 0x3

    const/16 v5, 0x33

    const-string v6, "MANIFEST"

    invoke-direct {v3, v6, v4, v5}, Lr5/i;-><init>(Ljava/lang/String;IC)V

    sput-object v3, Lr5/i;->v:Lr5/i;

    new-instance v4, Lr5/i;

    const/4 v5, 0x4

    const/16 v6, 0x34

    const-string v7, "INITIALIZATION"

    invoke-direct {v4, v7, v5, v6}, Lr5/i;-><init>(Ljava/lang/String;IC)V

    sput-object v4, Lr5/i;->w:Lr5/i;

    new-instance v5, Lr5/i;

    const/4 v6, 0x5

    const/16 v7, 0x35

    const-string v8, "API"

    invoke-direct {v5, v8, v6, v7}, Lr5/i;-><init>(Ljava/lang/String;IC)V

    sput-object v5, Lr5/i;->x:Lr5/i;

    new-instance v6, Lr5/i;

    const/4 v7, 0x6

    const/16 v8, 0x36

    const-string v9, "CHILD_ACCOUNT"

    invoke-direct {v6, v9, v7, v8}, Lr5/i;-><init>(Ljava/lang/String;IC)V

    sput-object v6, Lr5/i;->y:Lr5/i;

    new-instance v7, Lr5/i;

    const/4 v8, 0x7

    const/16 v9, 0x39

    const-string v10, "FAILSAFE"

    invoke-direct {v7, v10, v8, v9}, Lr5/i;-><init>(Ljava/lang/String;IC)V

    sput-object v7, Lr5/i;->z:Lr5/i;

    filled-new-array/range {v0 .. v7}, [Lr5/i;

    move-result-object v0

    sput-object v0, Lr5/i;->A:[Lr5/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IC)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lr5/i;->r:C

    return-void
.end method

.method public static values()[Lr5/i;
    .locals 1

    sget-object v0, Lr5/i;->A:[Lr5/i;

    invoke-virtual {v0}, [Lr5/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr5/i;

    return-object v0
.end method
