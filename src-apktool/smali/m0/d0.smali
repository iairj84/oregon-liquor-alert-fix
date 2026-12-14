.class public final Lm0/d0;
.super Lm0/e0;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lu7/a;


# instance fields
.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lm0/x;Ljava/util/Iterator;I)V
    .locals 3

    iput p3, p0, Lm0/d0;->w:I

    const/4 v0, 0x1

    const-string v1, "iterator"

    const-string v2, "map"

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lm0/e0;-><init>(Lm0/x;Ljava/util/Iterator;)V

    return-void

    :cond_0
    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lm0/e0;-><init>(Lm0/x;Ljava/util/Iterator;)V

    return-void

    :cond_1
    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lm0/e0;-><init>(Lm0/x;Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm0/d0;->w:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm0/e0;->v:Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm0/e0;->a()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lm0/e0;->v:Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm0/e0;->a()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_1
    invoke-virtual {p0}, Lm0/e0;->a()V

    iget-object v0, p0, Lm0/e0;->u:Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    new-instance v0, Lm0/c0;

    invoke-direct {v0, p0}, Lm0/c0;-><init>(Lm0/d0;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
