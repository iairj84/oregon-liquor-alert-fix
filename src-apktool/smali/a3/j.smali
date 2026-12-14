.class public final La3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/l;


# static fields
.field public static final a:La3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La3/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La3/j;->a:La3/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/FileInputStream;)La3/b;
    .locals 6

    :try_start_0
    invoke-static {p1}, Lz2/e;->l(Ljava/io/FileInputStream;)Lz2/e;

    move-result-object p1
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/f0; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    new-array v1, v0, [La3/f;

    new-instance v2, La3/b;

    invoke-direct {v2, v0}, La3/b;-><init>(Z)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [La3/f;

    const-string v3, "pairs"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, La3/b;->b()V

    array-length v3, v1

    const/4 v4, 0x0

    if-gtz v3, :cond_2

    invoke-virtual {p1}, Lz2/e;->j()Ljava/util/Map;

    move-result-object p1

    const-string v0, "preferencesProto.preferencesMap"

    invoke-static {p1, v0}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/i;

    const-string v3, "name"

    invoke-static {v1, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "value"

    invoke-static {v0, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lz2/i;->x()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_1

    :cond_0
    sget-object v5, La3/i;->a:[I

    invoke-static {v3}, Lm/j;->e(I)I

    move-result v3

    aget v3, v5, v3

    :goto_1
    packed-switch v3, :pswitch_data_0

    :pswitch_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_1
    new-instance p1, Lx2/a;

    const-string v0, "Value not set."

    invoke-direct {p1, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_2
    new-instance v3, La3/e;

    invoke-direct {v3, v1}, La3/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lz2/i;->w()Lz2/g;

    move-result-object v0

    invoke-virtual {v0}, Lz2/g;->k()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object v0

    const-string v1, "value.stringSet.stringsList"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Li7/p;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, La3/b;->d(La3/e;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    new-instance v3, La3/e;

    invoke-direct {v3, v1}, La3/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lz2/i;->v()Ljava/lang/String;

    move-result-object v0

    const-string v1, "value.string"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, La3/b;->d(La3/e;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    new-instance v3, La3/e;

    invoke-direct {v3, v1}, La3/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lz2/i;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, La3/b;->d(La3/e;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    new-instance v3, La3/e;

    invoke-direct {v3, v1}, La3/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lz2/i;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, La3/b;->d(La3/e;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v3, La3/e;

    invoke-direct {v3, v1}, La3/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lz2/i;->r()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, La3/b;->d(La3/e;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v3, La3/e;

    invoke-direct {v3, v1}, La3/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lz2/i;->s()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, La3/b;->d(La3/e;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v3, La3/e;

    invoke-direct {v3, v1}, La3/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lz2/i;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, La3/b;->d(La3/e;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance p1, Lx2/a;

    const-string v0, "Value case is null."

    invoke-direct {p1, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance p1, La3/b;

    iget-object v0, v2, La3/b;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "unmodifiableMap(preferencesMap)"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lv7/a;->q0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, La3/b;-><init>(Ljava/util/Map;Z)V

    return-object p1

    :cond_2
    aget-object p1, v1, v0

    throw v4

    :catch_0
    move-exception p1

    new-instance v0, Lx2/a;

    const-string v1, "Unable to parse preferences proto."

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lx2/q;)V
    .locals 6

    check-cast p1, La3/g;

    check-cast p1, La3/b;

    iget-object p1, p1, La3/b;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "unmodifiableMap(preferencesMap)"

    invoke-static {p1, v0}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lz2/e;->k()Lz2/c;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3/e;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, La3/e;->a:Ljava/lang/String;

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-static {}, Lz2/i;->y()Lz2/h;

    move-result-object v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/y;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/y;->s:Landroidx/datastore/preferences/protobuf/a0;

    check-cast v4, Lz2/i;

    invoke-static {v4, v1}, Lz2/i;->m(Lz2/i;Z)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/y;->a()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v1

    check-cast v1, Lz2/i;

    goto/16 :goto_1

    :cond_0
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-static {}, Lz2/i;->y()Lz2/h;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/y;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/y;->s:Landroidx/datastore/preferences/protobuf/a0;

    check-cast v4, Lz2/i;

    invoke-static {v4, v1}, Lz2/i;->n(Lz2/i;F)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/y;->a()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v1

    check-cast v1, Lz2/i;

    goto/16 :goto_1

    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_2

    invoke-static {}, Lz2/i;->y()Lz2/h;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/y;->c()V

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/y;->s:Landroidx/datastore/preferences/protobuf/a0;

    check-cast v1, Lz2/i;

    invoke-static {v1, v4, v5}, Lz2/i;->l(Lz2/i;D)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/y;->a()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v1

    check-cast v1, Lz2/i;

    goto/16 :goto_1

    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-static {}, Lz2/i;->y()Lz2/h;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/y;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/y;->s:Landroidx/datastore/preferences/protobuf/a0;

    check-cast v4, Lz2/i;

    invoke-static {v4, v1}, Lz2/i;->o(Lz2/i;I)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/y;->a()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v1

    check-cast v1, Lz2/i;

    goto :goto_1

    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-static {}, Lz2/i;->y()Lz2/h;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/y;->c()V

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/y;->s:Landroidx/datastore/preferences/protobuf/a0;

    check-cast v1, Lz2/i;

    invoke-static {v1, v4, v5}, Lz2/i;->i(Lz2/i;J)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/y;->a()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v1

    check-cast v1, Lz2/i;

    goto :goto_1

    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {}, Lz2/i;->y()Lz2/h;

    move-result-object v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/y;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/y;->s:Landroidx/datastore/preferences/protobuf/a0;

    check-cast v4, Lz2/i;

    invoke-static {v4, v1}, Lz2/i;->j(Lz2/i;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/y;->a()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v1

    check-cast v1, Lz2/i;

    goto :goto_1

    :cond_5
    instance-of v3, v1, Ljava/util/Set;

    if-eqz v3, :cond_6

    invoke-static {}, Lz2/i;->y()Lz2/h;

    move-result-object v3

    invoke-static {}, Lz2/g;->l()Lz2/f;

    move-result-object v4

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/y;->c()V

    iget-object v5, v4, Landroidx/datastore/preferences/protobuf/y;->s:Landroidx/datastore/preferences/protobuf/a0;

    check-cast v5, Lz2/g;

    invoke-static {v5, v1}, Lz2/g;->i(Lz2/g;Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/y;->c()V

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/y;->s:Landroidx/datastore/preferences/protobuf/a0;

    check-cast v1, Lz2/i;

    invoke-static {v1, v4}, Lz2/i;->k(Lz2/i;Lz2/f;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/y;->a()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v1

    check-cast v1, Lz2/i;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/y;->c()V

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/y;->s:Landroidx/datastore/preferences/protobuf/a0;

    check-cast v3, Lz2/e;

    invoke-static {v3}, Lz2/e;->i(Lz2/e;)Landroidx/datastore/preferences/protobuf/r0;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroidx/datastore/preferences/protobuf/r0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PreferencesSerializer does not support type: "

    invoke-static {p2, v0}, Lr5/w3;->R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/y;->a()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p1

    check-cast p1, Lz2/e;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/a0;->a()I

    move-result v0

    sget-object v1, Landroidx/datastore/preferences/protobuf/o;->d:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    if-le v0, v1, :cond_8

    move v0, v1

    :cond_8
    new-instance v1, Landroidx/datastore/preferences/protobuf/n;

    invoke-direct {v1, p2, v0}, Landroidx/datastore/preferences/protobuf/n;-><init>(Lx2/q;I)V

    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/a0;->c(Landroidx/datastore/preferences/protobuf/o;)V

    iget p1, v1, Landroidx/datastore/preferences/protobuf/n;->h:I

    if-lez p1, :cond_9

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/n;->g0()V

    :cond_9
    return-void
.end method
