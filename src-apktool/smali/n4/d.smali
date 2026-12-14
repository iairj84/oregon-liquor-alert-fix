.class public final Ln4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/d;


# static fields
.field public static final a:Ln4/d;

.field public static final b:Li6/c;

.field public static final c:Li6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln4/d;->a:Ln4/d;

    const-string v0, "clientType"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/d;->b:Li6/c;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/d;->c:Li6/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ln4/r;

    check-cast p2, Li6/e;

    check-cast p1, Ln4/k;

    iget-object v0, p1, Ln4/k;->a:Ln4/q;

    sget-object v1, Ln4/d;->b:Li6/c;

    invoke-interface {p2, v1, v0}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/d;->c:Li6/c;

    iget-object p1, p1, Ln4/k;->b:Ln4/a;

    invoke-interface {p2, v0, p1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    return-void
.end method
