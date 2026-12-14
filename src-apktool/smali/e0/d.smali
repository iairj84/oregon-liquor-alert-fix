.class public final Le0/d;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final s:Le0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le0/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Le0/d;->s:Le0/d;

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
