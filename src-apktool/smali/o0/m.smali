.class public final Lo0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/p;


# static fields
.field public static final synthetic c:Lo0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo0/m;->c:Lo0/m;

    return-void
.end method


# virtual methods
.method public final b(Ls7/c;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final f(Ljava/lang/Object;Ls7/e;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final j(Lo0/p;)Lo0/p;
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Modifier"

    return-object v0
.end method
