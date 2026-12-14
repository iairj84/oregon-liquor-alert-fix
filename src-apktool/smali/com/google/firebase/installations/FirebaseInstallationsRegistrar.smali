.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lh/y2;)Lp6/d;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lf6/d;)Lp6/d;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lf6/d;)Lp6/d;
    .locals 7

    new-instance v0, Lp6/c;

    const-class v1, Ly5/g;

    invoke-interface {p0, v1}, Lf6/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5/g;

    const-class v2, Ln6/f;

    invoke-interface {p0, v2}, Lf6/d;->c(Ljava/lang/Class;)Lo6/a;

    move-result-object v2

    new-instance v3, Lf6/t;

    const-class v4, Le6/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lf6/d;->f(Lf6/t;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lf6/t;

    const-class v5, Le6/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lf6/d;->f(Lf6/t;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, Lg6/j;

    invoke-direct {v4, p0}, Lg6/j;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lp6/c;-><init>(Ly5/g;Lo6/a;Ljava/util/concurrent/ExecutorService;Lg6/j;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf6/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Lf6/b;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lp6/d;

    invoke-direct {v0, v3, v2}, Lf6/b;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v2, "fire-installations"

    iput-object v2, v0, Lf6/b;->c:Ljava/lang/String;

    const-class v3, Ly5/g;

    invoke-static {v3}, Lf6/l;->a(Ljava/lang/Class;)Lf6/l;

    move-result-object v3

    invoke-virtual {v0, v3}, Lf6/b;->a(Lf6/l;)V

    new-instance v3, Lf6/l;

    const/4 v4, 0x1

    const-class v5, Ln6/f;

    invoke-direct {v3, v1, v4, v5}, Lf6/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v3}, Lf6/b;->a(Lf6/l;)V

    new-instance v3, Lf6/t;

    const-class v5, Le6/a;

    const-class v6, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v5, v6}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lf6/l;

    invoke-direct {v5, v3, v4, v1}, Lf6/l;-><init>(Lf6/t;II)V

    invoke-virtual {v0, v5}, Lf6/b;->a(Lf6/l;)V

    new-instance v3, Lf6/t;

    const-class v5, Le6/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v3, v5, v6}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lf6/l;

    invoke-direct {v5, v3, v4, v1}, Lf6/l;-><init>(Lf6/t;II)V

    invoke-virtual {v0, v5}, Lf6/b;->a(Lf6/l;)V

    new-instance v3, La6/b;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, La6/b;-><init>(I)V

    iput-object v3, v0, Lf6/b;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lf6/b;->b()Lf6/c;

    move-result-object v0

    new-instance v3, Ln6/e;

    invoke-direct {v3, v1}, Ln6/e;-><init>(I)V

    const/4 v5, 0x0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x0

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    const-class v7, Ln6/e;

    invoke-static {v7}, Lf6/t;->a(Ljava/lang/Class;)Lf6/t;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    new-instance v10, Lf6/a;

    invoke-direct {v10, v1, v3}, Lf6/a;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lf6/c;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v4, v1

    move-object v6, v3

    invoke-direct/range {v4 .. v11}, Lf6/c;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILf6/f;Ljava/util/Set;)V

    const-string v3, "17.2.0"

    invoke-static {v2, v3}, Lr5/a6;->x(Ljava/lang/String;Ljava/lang/String;)Lf6/c;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Lf6/c;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
