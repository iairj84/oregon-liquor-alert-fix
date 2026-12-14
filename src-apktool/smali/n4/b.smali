.class public final Ln4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/d;


# static fields
.field public static final a:Ln4/b;

.field public static final b:Li6/c;

.field public static final c:Li6/c;

.field public static final d:Li6/c;

.field public static final e:Li6/c;

.field public static final f:Li6/c;

.field public static final g:Li6/c;

.field public static final h:Li6/c;

.field public static final i:Li6/c;

.field public static final j:Li6/c;

.field public static final k:Li6/c;

.field public static final l:Li6/c;

.field public static final m:Li6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln4/b;->a:Ln4/b;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/b;->b:Li6/c;

    const-string v0, "model"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/b;->c:Li6/c;

    const-string v0, "hardware"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/b;->d:Li6/c;

    const-string v0, "device"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/b;->e:Li6/c;

    const-string v0, "product"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/b;->f:Li6/c;

    const-string v0, "osBuild"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/b;->g:Li6/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/b;->h:Li6/c;

    const-string v0, "fingerprint"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/b;->i:Li6/c;

    const-string v0, "locale"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/b;->j:Li6/c;

    const-string v0, "country"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/b;->k:Li6/c;

    const-string v0, "mccMnc"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/b;->l:Li6/c;

    const-string v0, "applicationBuild"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/b;->m:Li6/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ln4/a;

    check-cast p2, Li6/e;

    check-cast p1, Ln4/i;

    iget-object v0, p1, Ln4/i;->a:Ljava/lang/Integer;

    sget-object v1, Ln4/b;->b:Li6/c;

    invoke-interface {p2, v1, v0}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    iget-object v0, p1, Ln4/i;->b:Ljava/lang/String;

    sget-object v1, Ln4/b;->c:Li6/c;

    invoke-interface {p2, v1, v0}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/b;->d:Li6/c;

    iget-object v1, p1, Ln4/i;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/b;->e:Li6/c;

    iget-object v1, p1, Ln4/i;->d:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/b;->f:Li6/c;

    iget-object v1, p1, Ln4/i;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/b;->g:Li6/c;

    iget-object v1, p1, Ln4/i;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/b;->h:Li6/c;

    iget-object v1, p1, Ln4/i;->g:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/b;->i:Li6/c;

    iget-object v1, p1, Ln4/i;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/b;->j:Li6/c;

    iget-object v1, p1, Ln4/i;->i:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/b;->k:Li6/c;

    iget-object v1, p1, Ln4/i;->j:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/b;->l:Li6/c;

    iget-object v1, p1, Ln4/i;->k:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    sget-object v0, Ln4/b;->m:Li6/c;

    iget-object p1, p1, Ln4/i;->l:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    return-void
.end method
