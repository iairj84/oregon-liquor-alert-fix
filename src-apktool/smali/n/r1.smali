.class public abstract Ln/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll1/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll1/v;

    sget-object v1, Ll1/r;->E:Ll1/r;

    const-string v2, "MagnifierPositionInRoot"

    invoke-direct {v0, v2, v1}, Ll1/v;-><init>(Ljava/lang/String;Ls7/e;)V

    sput-object v0, Ln/r1;->a:Ll1/v;

    return-void
.end method
