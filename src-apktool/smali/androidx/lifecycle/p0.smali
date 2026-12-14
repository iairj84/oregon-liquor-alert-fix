.class public final Landroidx/lifecycle/p0;
.super Landroidx/lifecycle/y0;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/v0;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroidx/lifecycle/m0;

.field public final e:Lo3/d;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/activity/l;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Landroidx/activity/l;->v:Lo3/e;

    iget-object v0, v0, Lo3/e;->b:Lo3/d;

    iput-object v0, p0, Landroidx/lifecycle/p0;->e:Lo3/d;

    iget-object p2, p2, Landroidx/activity/l;->u:Landroidx/lifecycle/v;

    iput-object p2, p0, Landroidx/lifecycle/p0;->d:Landroidx/lifecycle/m0;

    iput-object p3, p0, Landroidx/lifecycle/p0;->c:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/lifecycle/p0;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    sget-object p2, Landroidx/lifecycle/v0;->c:Landroidx/lifecycle/v0;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/lifecycle/v0;

    invoke-direct {p2, p1}, Landroidx/lifecycle/v0;-><init>(Landroid/app/Application;)V

    sput-object p2, Landroidx/lifecycle/v0;->c:Landroidx/lifecycle/v0;

    :cond_0
    sget-object p1, Landroidx/lifecycle/v0;->c:Landroidx/lifecycle/v0;

    invoke-static {p1}, Lr5/w3;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/lifecycle/v0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/v0;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/p0;->b:Landroidx/lifecycle/v0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/s0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/p0;->c(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/s0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/Class;Lf3/d;)Landroidx/lifecycle/s0;
    .locals 3

    sget-object v0, Landroidx/lifecycle/u0;->b:Landroidx/lifecycle/u0;

    iget-object v1, p2, Lf3/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v2, Landroidx/lifecycle/m0;->a:Landroidx/lifecycle/u0;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/lifecycle/m0;->b:Landroidx/lifecycle/u0;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, Landroidx/lifecycle/u0;->a:Landroidx/lifecycle/u0;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/lifecycle/q0;->a:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/q0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/lifecycle/q0;->b:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/q0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object v0, p0, Landroidx/lifecycle/p0;->b:Landroidx/lifecycle/v0;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/v0;->b(Ljava/lang/Class;Lf3/d;)Landroidx/lifecycle/s0;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroidx/lifecycle/m0;->c(Lf3/d;)Landroidx/lifecycle/k0;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, Landroidx/lifecycle/q0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/s0;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/m0;->c(Lf3/d;)Landroidx/lifecycle/k0;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, Landroidx/lifecycle/q0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/s0;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/p0;->d:Landroidx/lifecycle/m0;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/p0;->c(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/s0;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/s0;
    .locals 8

    iget-object v0, p0, Landroidx/lifecycle/p0;->d:Landroidx/lifecycle/m0;

    if-eqz v0, :cond_7

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, p0, Landroidx/lifecycle/p0;->a:Landroid/app/Application;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v3, Landroidx/lifecycle/q0;->a:Ljava/util/List;

    invoke-static {p1, v3}, Landroidx/lifecycle/q0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Landroidx/lifecycle/q0;->b:Ljava/util/List;

    invoke-static {p1, v3}, Landroidx/lifecycle/q0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_3

    if-eqz v2, :cond_1

    iget-object p2, p0, Landroidx/lifecycle/p0;->b:Landroidx/lifecycle/v0;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/v0;->a(Ljava/lang/Class;)Landroidx/lifecycle/s0;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object p2, Landroidx/lifecycle/x0;->a:Landroidx/lifecycle/x0;

    if-nez p2, :cond_2

    new-instance p2, Landroidx/lifecycle/x0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sput-object p2, Landroidx/lifecycle/x0;->a:Landroidx/lifecycle/x0;

    :cond_2
    sget-object p2, Landroidx/lifecycle/x0;->a:Landroidx/lifecycle/x0;

    invoke-static {p2}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroidx/lifecycle/x0;->a(Ljava/lang/Class;)Landroidx/lifecycle/s0;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_3
    iget-object v4, p0, Landroidx/lifecycle/p0;->e:Lo3/d;

    invoke-static {v4}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, Lo3/d;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    sget-object v6, Landroidx/lifecycle/k0;->f:[Ljava/lang/Class;

    iget-object v6, p0, Landroidx/lifecycle/p0;->c:Landroid/os/Bundle;

    invoke-static {v5, v6}, Ln6/e;->i(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/k0;

    move-result-object v5

    new-instance v6, Landroidx/lifecycle/SavedStateHandleController;

    invoke-direct {v6, p2, v5}, Landroidx/lifecycle/SavedStateHandleController;-><init>(Ljava/lang/String;Landroidx/lifecycle/k0;)V

    invoke-virtual {v6, v0, v4}, Landroidx/lifecycle/SavedStateHandleController;->a(Landroidx/lifecycle/m0;Lo3/d;)V

    move-object p2, v0

    check-cast p2, Landroidx/lifecycle/v;

    iget-object p2, p2, Landroidx/lifecycle/v;->g:Landroidx/lifecycle/o;

    sget-object v7, Landroidx/lifecycle/o;->s:Landroidx/lifecycle/o;

    if-eq p2, v7, :cond_5

    sget-object v7, Landroidx/lifecycle/o;->u:Landroidx/lifecycle/o;

    invoke-virtual {p2, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;

    invoke-direct {p2, v0, v4}, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;-><init>(Landroidx/lifecycle/m0;Lo3/d;)V

    invoke-virtual {v0, p2}, Landroidx/lifecycle/m0;->a(Landroidx/lifecycle/s;)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v4}, Lo3/d;->d()V

    :goto_3
    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v3, p2}, Landroidx/lifecycle/q0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/s0;

    move-result-object p1

    goto :goto_4

    :cond_6
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v3, p2}, Landroidx/lifecycle/q0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/s0;

    move-result-object p1

    :goto_4
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p1, v6, p2}, Landroidx/lifecycle/s0;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
