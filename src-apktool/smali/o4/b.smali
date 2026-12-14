.class public final Lo4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/d;


# static fields
.field public static final a:Lo4/b;

.field public static final b:Li6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo4/b;->a:Lo4/b;

    invoke-static {}, Lm/u1;->b()Lm/u1;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Lm/u1;->a:I

    invoke-virtual {v0}, Lm/u1;->a()Ll6/a;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v2, Ll6/e;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li6/c;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "storageMetrics"

    invoke-direct {v0, v2, v1}, Li6/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lo4/b;->b:Li6/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lr4/b;

    check-cast p2, Li6/e;

    iget-object p1, p1, Lr4/b;->a:Lr4/g;

    sget-object v0, Lo4/b;->b:Li6/c;

    invoke-interface {p2, v0, p1}, Li6/e;->c(Li6/c;Ljava/lang/Object;)Li6/e;

    return-void
.end method
