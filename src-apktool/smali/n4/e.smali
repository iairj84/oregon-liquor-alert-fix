.class public final Ln4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/d;


# static fields
.field public static final a:Ln4/e;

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

    new-instance v0, Ln4/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln4/e;->a:Ln4/e;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/e;->b:Li6/c;

    const-string v0, "eventCode"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/e;->c:Li6/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/e;->d:Li6/c;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/e;->e:Li6/c;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/e;->f:Li6/c;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/e;->g:Li6/c;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/e;->h:Li6/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ln4/s;

    check-cast p2, Li6/e;

    check-cast p1, Ln4/l;

    iget-wide v0, p1, Ln4/l;->a:J

    sget-object v2, Ln4/e;->b:Li6/c;

    invoke-interface {p2, v2, v0, v1}, Li6/e;->d(Li6/c;J)Li6/e;

    iget-object v0, p1, Ln4/l;->b:Ljava/lang/Integer;

    sget-object v1, Ln4/e;->c:Li6/c;

    invoke-interface {p2, v1, v0}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/e;->d:Li6/c;

    iget-wide v1, p1, Ln4/l;->c:J

    invoke-interface {p2, v0, v1, v2}, Li6/e;->d(Li6/c;J)Li6/e;

    sget-object v0, Ln4/e;->e:Li6/c;

    iget-object v1, p1, Ln4/l;->d:[B

    invoke-interface {p2, v0, v1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/e;->f:Li6/c;

    iget-object v1, p1, Ln4/l;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/e;->g:Li6/c;

    iget-wide v1, p1, Ln4/l;->f:J

    invoke-interface {p2, v0, v1, v2}, Li6/e;->d(Li6/c;J)Li6/e;

    sget-object v0, Ln4/e;->h:Li6/c;

    iget-object p1, p1, Ln4/l;->g:Ln4/w;

    invoke-interface {p2, v0, p1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    return-void
.end method
