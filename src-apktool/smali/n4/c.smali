.class public final Ln4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/d;


# static fields
.field public static final a:Ln4/c;

.field public static final b:Li6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln4/c;->a:Ln4/c;

    const-string v0, "logRequest"

    invoke-static {v0}, Li6/c;->a(Ljava/lang/String;)Li6/c;

    move-result-object v0

    sput-object v0, Ln4/c;->b:Li6/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ln4/p;

    check-cast p2, Li6/e;

    check-cast p1, Ln4/j;

    iget-object p1, p1, Ln4/j;->a:Ljava/util/List;

    sget-object v0, Ln4/c;->b:Li6/c;

    invoke-interface {p2, v0, p1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    return-void
.end method
