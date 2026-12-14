.class public final Lo4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/d;


# static fields
.field public static final a:Lo4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo4/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo4/e;->a:Lo4/e;

    const-string v0, "clientMetrics"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    check-cast p2, Li6/e;

    const/4 p1, 0x0

    throw p1
.end method
