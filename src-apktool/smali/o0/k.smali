.class public final Lo0/k;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final s:Lo0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo0/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Lo0/k;->s:Lo0/k;

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lo0/n;

    const-string v0, "it"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lo0/j;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
