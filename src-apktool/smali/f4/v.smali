.class public Lf4/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lf4/v;->a:I

    const/4 v1, 0x0

    .line 17
    invoke-direct {p0, v0, v1}, Lf4/v;-><init>(II)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    iput p1, p0, Lf4/v;->a:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Landroid/widget/AutoCompleteTextView;

    iput-object v1, p0, Lf4/v;->b:Ljava/lang/Object;

    iput-object v1, p0, Lf4/v;->c:Ljava/lang/Object;

    iput-object v1, p0, Lf4/v;->d:Ljava/lang/Object;

    .line 19
    invoke-static {}, Lf4/v;->h()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "doBeforeTextChanged"

    new-array v3, v0, [Ljava/lang/Class;

    .line 20
    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lf4/v;->b:Ljava/lang/Object;

    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-string v2, "doAfterTextChanged"

    new-array v3, v0, [Ljava/lang/Class;

    .line 22
    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lf4/v;->c:Ljava/lang/Object;

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    const-string v2, "ensureImeVisible"

    new-array v3, v1, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v0

    .line 24
    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lf4/v;->d:Ljava/lang/Object;

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void

    .line 26
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 27
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance p1, Lcom/google/android/gms/internal/measurement/c;

    const-string v0, ""

    const-wide/16 v2, 0x0

    invoke-direct {p1, v0, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lf4/v;->b:Ljava/lang/Object;

    .line 29
    new-instance p1, Lcom/google/android/gms/internal/measurement/c;

    invoke-direct {p1, v0, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lf4/v;->c:Ljava/lang/Object;

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf4/v;->d:Ljava/lang/Object;

    return-void

    .line 31
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf4/v;->b:Ljava/lang/Object;

    .line 33
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf4/v;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf4/v;->a:I

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lf4/v;->a:I

    const-string v0, "provider"

    .line 6
    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Landroidx/lifecycle/v;

    invoke-direct {v0, p1}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    iput-object v0, p0, Lf4/v;->b:Ljava/lang/Object;

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lf4/v;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/c;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lf4/v;->a:I

    iput-object p1, p0, Lf4/v;->b:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/c;

    iput-object p1, p0, Lf4/v;->c:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf4/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf9/q;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lf4/v;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lf4/v;->b:Ljava/lang/Object;

    iput-object v0, p0, Lf4/v;->c:Ljava/lang/Object;

    iput-object p1, p0, Lf4/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;Lk6/a;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lf4/v;->a:I

    iput-object p1, p0, Lf4/v;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf4/v;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf4/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll3/d0;)V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf4/v;->a:I

    iput-object p1, p0, Lf4/v;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lf4/b;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lf4/b;-><init>(Ljava/lang/Object;Ll3/d0;I)V

    iput-object v1, p0, Lf4/v;->c:Ljava/lang/Object;

    .line 11
    new-instance v1, Lf4/u;

    invoke-direct {v1, p0, p1, v0}, Lf4/u;-><init>(Ljava/lang/Object;Ll3/d0;I)V

    iput-object v1, p0, Lf4/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls1/v;Lf4/v;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lf4/v;->a:I

    const-string v0, "resolveResult"

    .line 15
    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf4/v;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf4/v;->c:Ljava/lang/Object;

    check-cast p1, Ls1/u;

    .line 16
    iget-object p1, p1, Ls1/u;->r:Ljava/lang/Object;

    iput-object p1, p0, Lf4/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public static h()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedClassVersionError;

    const-string v1, "This function can only be used for API Level < 29."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedClassVersionError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lr6/b;
    .locals 5

    iget-object v0, p0, Lf4/v;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-string v0, " tokenExpirationTimestamp"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lr6/b;

    iget-object v1, p0, Lf4/v;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lf4/v;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lf4/v;->d:Ljava/lang/Object;

    check-cast v4, Lr6/f;

    invoke-direct {v0, v1, v2, v3, v4}, Lr6/b;-><init>(Ljava/lang/String;JLr6/f;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lr4/a;Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    new-instance v0, Ll6/f;

    iget-object v1, p0, Lf4/v;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lf4/v;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lf4/v;->d:Ljava/lang/Object;

    check-cast v3, Li6/d;

    invoke-direct {v0, p2, v1, v2, v3}, Ll6/f;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/Map;Ljava/util/Map;Li6/d;)V

    const-class p2, Lr4/a;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li6/d;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0}, Li6/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Li6/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No encoder for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Lw/t0;
    .locals 1

    iget-object v0, p0, Lf4/v;->b:Ljava/lang/Object;

    check-cast v0, Lw/t0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "keyboardActions"

    invoke-static {v0}, Lr5/w3;->T(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lf4/v;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lf4/v;

    iget-object v1, p0, Lf4/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    invoke-direct {v0, v1}, Lf4/v;-><init>(Lcom/google/android/gms/internal/measurement/c;)V

    iget-object v1, p0, Lf4/v;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/c;

    iget-object v3, v0, Lf4/v;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/c;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ll3/h0;->a(ILjava/lang/String;)Ll3/h0;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Ll3/h0;->H(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Ll3/h0;->p(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lf4/v;->b:Ljava/lang/Object;

    check-cast p1, Ll3/d0;

    invoke-virtual {p1}, Ll3/d0;->b()V

    iget-object p1, p0, Lf4/v;->b:Ljava/lang/Object;

    check-cast p1, Ll3/d0;

    invoke-static {p1, v0}, Ly5/b;->b0(Ll3/d0;Ll3/h0;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ll3/h0;->i()V

    return-object v1

    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ll3/h0;->i()V

    throw v1
.end method

.method public final e(Ljava/lang/String;Ljava/util/Set;)V
    .locals 2

    const-string v0, "tags"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lf4/t;

    invoke-direct {v1, v0, p1}, Lf4/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lf4/v;->b:Ljava/lang/Object;

    check-cast v0, Ll3/d0;

    invoke-virtual {v0}, Ll3/d0;->b()V

    iget-object v0, p0, Lf4/v;->b:Ljava/lang/Object;

    check-cast v0, Ll3/d0;

    invoke-virtual {v0}, Ll3/d0;->c()V

    :try_start_0
    iget-object v0, p0, Lf4/v;->c:Ljava/lang/Object;

    check-cast v0, Ll3/k;

    invoke-virtual {v0, v1}, Ll3/k;->r(Ljava/lang/Object;)V

    iget-object v0, p0, Lf4/v;->b:Ljava/lang/Object;

    check-cast v0, Ll3/d0;

    invoke-virtual {v0}, Ll3/d0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lf4/v;->b:Ljava/lang/Object;

    check-cast v0, Ll3/d0;

    invoke-virtual {v0}, Ll3/d0;->j()V

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lf4/v;->b:Ljava/lang/Object;

    check-cast p2, Ll3/d0;

    invoke-virtual {p2}, Ll3/d0;->j()V

    throw p1

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lf4/v;->b:Ljava/lang/Object;

    check-cast v0, Ld0/l3;

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lf4/v;->d:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lf4/v;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lf4/v;

    if-eqz v1, :cond_0

    check-cast v0, Lf4/v;

    invoke-virtual {v0}, Lf4/v;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final g(Landroidx/lifecycle/n;)V
    .locals 2

    iget-object v0, p0, Lf4/v;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/r0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/r0;->run()V

    :cond_0
    new-instance v0, Landroidx/lifecycle/r0;

    iget-object v1, p0, Lf4/v;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/v;

    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/r0;-><init>(Landroidx/lifecycle/v;Landroidx/lifecycle/n;)V

    iput-object v0, p0, Lf4/v;->d:Ljava/lang/Object;

    iget-object p1, p0, Lf4/v;->c:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method
