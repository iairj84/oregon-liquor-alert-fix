.class public final Lo/m1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# static fields
.field public static final s:Lo/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/m1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Lo/m1;->s:Lo/m1;

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
