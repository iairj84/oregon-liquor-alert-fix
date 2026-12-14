.class public final Ln4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/d;


# static fields
.field public static final a:Ln4/f;

.field public static final b:Li6/c;

.field public static final c:Li6/c;

.field public static final d:Li6/c;

.field public static final e:Li6/c;

.field public static final f:Li6/c;

.field public static final g:Li6/c;

.field public static final h:Li6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln4/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln4/f;->a:Ln4/f;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/f;->b:Li6/c;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/f;->c:Li6/c;

    const-string v0, "clientInfo"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/f;->d:Li6/c;

    const-string v0, "logSource"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/f;->e:Li6/c;

    const-string v0, "logSourceName"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/f;->f:Li6/c;

    const-string v0, "logEvent"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/f;->g:Li6/c;

    const-string v0, "qosTier"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/f;->h:Li6/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ln4/t;

    check-cast p2, Li6/e;

    check-cast p1, Ln4/m;

    iget-wide v0, p1, Ln4/m;->a:J

    sget-object v2, Ln4/f;->b:Li6/c;

    invoke-interface {p2, v2, v0, v1}, Li6/e;->d(Li6/c;J)Li6/e;

    iget-wide v0, p1, Ln4/m;->b:J

    sget-object v2, Ln4/f;->c:Li6/c;

    invoke-interface {p2, v2, v0, v1}, Li6/e;->d(Li6/c;J)Li6/e;

    sget-object v0, Ln4/f;->d:Li6/c;

    iget-object v1, p1, Ln4/m;->c:Ln4/r;

    invoke-interface {p2, v0, v1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/f;->e:Li6/c;

    iget-object v1, p1, Ln4/m;->d:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/f;->f:Li6/c;

    iget-object v1, p1, Ln4/m;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/f;->g:Li6/c;

    iget-object v1, p1, Ln4/m;->f:Ljava/util/List;

    invoke-interface {p2, v0, v1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/f;->h:Li6/c;

    iget-object p1, p1, Ln4/m;->g:Ln4/x;

    invoke-interface {p2, v0, p1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    return-void
.end method
