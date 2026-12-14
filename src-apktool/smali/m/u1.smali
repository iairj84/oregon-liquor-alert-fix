.class public final Lm/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/s;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lm/u1;->a:I

    .line 11
    new-instance v0, Lm/e0;

    const v1, 0x3c23d70a    # 0.01f

    .line 12
    invoke-direct {v0, p1, p2, v1}, Lm/e0;-><init>(FFF)V

    iput-object v0, p0, Lm/u1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FFLm/r;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lm/u1;->a:I

    .line 3
    invoke-virtual {p3}, Lm/r;->b()I

    move-result v1

    invoke-static {v0, v1}, Lf4/f;->W(II)Ly7/d;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Li7/l;->l0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-virtual {v0}, Ly7/b;->b()Ly7/c;

    move-result-object v0

    .line 6
    :goto_0
    iget-boolean v2, v0, Ly7/c;->t:Z

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v0}, Ly7/c;->b()I

    move-result v2

    .line 8
    new-instance v3, Lm/e0;

    invoke-virtual {p3, v2}, Lm/r;->a(I)F

    move-result v2

    invoke-direct {v3, p1, p2, v2}, Lm/e0;-><init>(FFF)V

    .line 9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lm/u1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh0/n;I)V
    .locals 1

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/u1;->b:Ljava/lang/Object;

    iput p2, p0, Lm/u1;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lm/c0;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lm/u1;->a:I

    iput-object p1, p0, Lm/u1;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b()Lm/u1;
    .locals 2

    new-instance v0, Lm/u1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ll6/d;->r:Ll6/d;

    iput-object v1, v0, Lm/u1;->b:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public a()Ll6/a;
    .locals 3

    new-instance v0, Ll6/a;

    iget v1, p0, Lm/u1;->a:I

    iget-object v2, p0, Lm/u1;->b:Ljava/lang/Object;

    check-cast v2, Ll6/d;

    invoke-direct {v0, v1, v2}, Ll6/a;-><init>(ILl6/d;)V

    return-object v0
.end method

.method public c(I)Lm/c0;
    .locals 2

    iget-object v0, p0, Lm/u1;->b:Ljava/lang/Object;

    iget v1, p0, Lm/u1;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lm/c0;

    return-object v0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    check-cast v0, Lm/e0;

    goto :goto_0

    :pswitch_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lm/e0;

    :goto_0
    return-object v0

    :pswitch_2
    packed-switch v1, :pswitch_data_2

    check-cast v0, Lm/e0;

    goto :goto_1

    :pswitch_3
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lm/e0;

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method

.method public d()Z
    .locals 2

    iget v0, p0, Lm/u1;->a:I

    iget-object v1, p0, Lm/u1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
