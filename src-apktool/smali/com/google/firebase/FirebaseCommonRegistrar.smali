.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const/4 v4, 0x0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x0

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    const-class v11, Lu6/b;

    invoke-static {v11}, Lf6/t;->a(Ljava/lang/Class;)Lf6/t;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    array-length v6, v2

    move v7, v8

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v9, v2, v7

    if-eqz v9, :cond_0

    invoke-static {v9}, Lf6/t;->a(Ljava/lang/Class;)Lf6/t;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null interface"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v2, Lf6/l;

    const/4 v12, 0x2

    const-class v6, Lu6/a;

    invoke-direct {v2, v12, v1, v6}, Lf6/l;-><init>(IILjava/lang/Class;)V

    iget-object v6, v2, Lf6/l;->a:Lf6/t;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v13, 0x1

    xor-int/2addr v6, v13

    if-eqz v6, :cond_3

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v9, La6/b;

    const/4 v2, 0x6

    invoke-direct {v9, v2}, La6/b;-><init>(I)V

    new-instance v2, Lf6/c;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v3, v2

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    invoke-direct/range {v3 .. v10}, Lf6/c;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILf6/f;Ljava/util/Set;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf6/t;

    const-class v3, Le6/a;

    const-class v4, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v3, v4}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-array v3, v12, [Ljava/lang/Class;

    const-class v4, Ln6/f;

    aput-object v4, v3, v1

    const-class v4, Ln6/g;

    aput-object v4, v3, v13

    new-instance v4, Lf6/b;

    const-class v5, Ln6/d;

    invoke-direct {v4, v5, v3}, Lf6/b;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Lf6/l;->a(Ljava/lang/Class;)Lf6/l;

    move-result-object v3

    invoke-virtual {v4, v3}, Lf6/b;->a(Lf6/l;)V

    const-class v3, Ly5/g;

    invoke-static {v3}, Lf6/l;->a(Ljava/lang/Class;)Lf6/l;

    move-result-object v3

    invoke-virtual {v4, v3}, Lf6/b;->a(Lf6/l;)V

    new-instance v3, Lf6/l;

    const-class v5, Ln6/e;

    invoke-direct {v3, v12, v1, v5}, Lf6/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v4, v3}, Lf6/b;->a(Lf6/l;)V

    new-instance v3, Lf6/l;

    invoke-direct {v3, v13, v13, v11}, Lf6/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v4, v3}, Lf6/b;->a(Lf6/l;)V

    new-instance v3, Lf6/l;

    invoke-direct {v3, v2, v13, v1}, Lf6/l;-><init>(Lf6/t;II)V

    invoke-virtual {v4, v3}, Lf6/b;->a(Lf6/l;)V

    new-instance v3, Ln6/b;

    invoke-direct {v3, v2, v1}, Ln6/b;-><init>(Lf6/t;I)V

    iput-object v3, v4, Lf6/b;->g:Ljava/lang/Object;

    invoke-virtual {v4}, Lf6/b;->b()Lf6/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fire-android"

    invoke-static {v2, v1}, Lr5/a6;->x(Ljava/lang/String;Ljava/lang/String;)Lf6/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "fire-core"

    const-string v2, "20.4.2"

    invoke-static {v1, v2}, Lr5/a6;->x(Ljava/lang/String;Ljava/lang/String;)Lf6/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-name"

    invoke-static {v2, v1}, Lr5/a6;->x(Ljava/lang/String;Ljava/lang/String;)Lf6/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-model"

    invoke-static {v2, v1}, Lr5/a6;->x(Ljava/lang/String;Ljava/lang/String;)Lf6/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-brand"

    invoke-static {v2, v1}, Lr5/a6;->x(Ljava/lang/String;Ljava/lang/String;)Lf6/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, La6/b;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, La6/b;-><init>(I)V

    const-string v2, "android-target-sdk"

    invoke-static {v2, v1}, Lr5/a6;->C(Ljava/lang/String;La6/b;)Lf6/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, La6/b;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, La6/b;-><init>(I)V

    const-string v2, "android-min-sdk"

    invoke-static {v2, v1}, Lr5/a6;->C(Ljava/lang/String;La6/b;)Lf6/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, La6/b;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, La6/b;-><init>(I)V

    const-string v2, "android-platform"

    invoke-static {v2, v1}, Lr5/a6;->C(Ljava/lang/String;La6/b;)Lf6/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, La6/b;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, La6/b;-><init>(I)V

    const-string v2, "android-installer"

    invoke-static {v2, v1}, Lr5/a6;->C(Ljava/lang/String;La6/b;)Lf6/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v1, Lh7/b;->s:Lh7/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "1.9.23"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    const-string v2, "kotlin"

    invoke-static {v2, v1}, Lr5/a6;->x(Ljava/lang/String;Ljava/lang/String;)Lf6/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Components are not allowed to depend on interfaces they themselves provide."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
