.class public final enum Ln1/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum r:Ln1/g;

.field public static final enum s:Ln1/g;

.field public static final enum t:Ln1/g;

.field public static final enum u:Ln1/g;

.field public static final enum v:Ln1/g;

.field public static final synthetic w:[Ln1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ln1/g;

    const-string v1, "Paragraph"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln1/g;->r:Ln1/g;

    new-instance v1, Ln1/g;

    const-string v2, "Span"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln1/g;->s:Ln1/g;

    new-instance v2, Ln1/g;

    const-string v3, "VerbatimTts"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln1/g;->t:Ln1/g;

    new-instance v3, Ln1/g;

    const-string v4, "Url"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ln1/g;->u:Ln1/g;

    new-instance v4, Ln1/g;

    const-string v5, "String"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ln1/g;->v:Ln1/g;

    filled-new-array {v0, v1, v2, v3, v4}, [Ln1/g;

    move-result-object v0

    sput-object v0, Ln1/g;->w:[Ln1/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln1/g;
    .locals 1

    const-class v0, Ln1/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln1/g;

    return-object p0
.end method

.method public static values()[Ln1/g;
    .locals 1

    sget-object v0, Ln1/g;->w:[Ln1/g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln1/g;

    return-object v0
.end method
