.class public final Ly6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/d;


# static fields
.field public static final a:Ly6/a;

.field public static final b:Li6/c;

.field public static final c:Li6/c;

.field public static final d:Li6/c;

.field public static final e:Li6/c;

.field public static final f:Li6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly6/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly6/a;->a:Ly6/a;

    const-string v0, "rolloutId"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ly6/a;->b:Li6/c;

    const-string v0, "variantId"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ly6/a;->c:Li6/c;

    const-string v0, "parameterKey"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ly6/a;->d:Li6/c;

    const-string v0, "parameterValue"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ly6/a;->e:Li6/c;

    const-string v0, "templateVersion"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ly6/a;->f:Li6/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ly6/e;

    check-cast p2, Li6/e;

    check-cast p1, Ly6/c;

    iget-object v0, p1, Ly6/c;->b:Ljava/lang/String;

    sget-object v1, Ly6/a;->b:Li6/c;

    invoke-interface {p2, v1, v0}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    iget-object v0, p1, Ly6/c;->c:Ljava/lang/String;

    sget-object v1, Ly6/a;->c:Li6/c;

    invoke-interface {p2, v1, v0}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ly6/a;->d:Li6/c;

    iget-object v1, p1, Ly6/c;->d:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ly6/a;->e:Li6/c;

    iget-object v1, p1, Ly6/c;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ly6/a;->f:Li6/c;

    iget-wide v1, p1, Ly6/c;->f:J

    invoke-interface {p2, v0, v1, v2}, Li6/e;->d(Li6/c;J)Li6/e;

    return-void
.end method
