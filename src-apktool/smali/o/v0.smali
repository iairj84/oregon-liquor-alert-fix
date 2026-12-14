.class public final Lo/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1/g;


# static fields
.field public static final c:Lo/v0;

.field public static final d:Lg1/i;

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo/v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo/v0;->c:Lo/v0;

    sget-object v0, Lo/s1;->c:Lg1/i;

    sput-object v0, Lo/v0;->d:Lg1/i;

    const/4 v0, 0x1

    sput-boolean v0, Lo/v0;->e:Z

    return-void
.end method


# virtual methods
.method public final getKey()Lg1/i;
    .locals 1

    sget-object v0, Lo/v0;->d:Lg1/i;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    sget-boolean v0, Lo/v0;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
