.class public Lcom/google/firebase/abt/component/AbtRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-abt"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lh/y2;)La6/a;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/abt/component/AbtRegistrar;->lambda$getComponents$0(Lf6/d;)La6/a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lf6/d;)La6/a;
    .locals 3

    new-instance v0, La6/a;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lf6/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lc6/b;

    invoke-interface {p0, v2}, Lf6/d;->c(Ljava/lang/Class;)Lo6/a;

    move-result-object p0

    invoke-direct {v0, v1, p0}, La6/a;-><init>(Landroid/content/Context;Lo6/a;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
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

    const-class v3, La6/a;

    invoke-direct {v0, v3, v2}, Lf6/b;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v2, "fire-abt"

    iput-object v2, v0, Lf6/b;->c:Ljava/lang/String;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Lf6/l;->a(Ljava/lang/Class;)Lf6/l;

    move-result-object v3

    invoke-virtual {v0, v3}, Lf6/b;->a(Lf6/l;)V

    new-instance v3, Lf6/l;

    const/4 v4, 0x1

    const-class v5, Lc6/b;

    invoke-direct {v3, v1, v4, v5}, Lf6/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v3}, Lf6/b;->a(Lf6/l;)V

    new-instance v3, La6/b;

    invoke-direct {v3, v1}, La6/b;-><init>(I)V

    iput-object v3, v0, Lf6/b;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lf6/b;->b()Lf6/c;

    move-result-object v0

    const-string v1, "21.1.1"

    invoke-static {v2, v1}, Lr5/a6;->x(Ljava/lang/String;Ljava/lang/String;)Lf6/c;

    move-result-object v1

    filled-new-array {v0, v1}, [Lf6/c;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
