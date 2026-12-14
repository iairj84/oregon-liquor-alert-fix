.class public final Lf1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/i0;


# instance fields
.field public final synthetic r:I

.field public final s:Lf1/p;

.field public final t:Ljava/lang/Enum;

.field public final u:Ljava/lang/Enum;


# direct methods
.method public constructor <init>(Lf1/p;Lf1/o0;Lf1/p0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lf1/m;->r:I

    iput-object p1, p0, Lf1/m;->s:Lf1/p;

    iput-object p2, p0, Lf1/m;->t:Ljava/lang/Enum;

    iput-object p3, p0, Lf1/m;->u:Ljava/lang/Enum;

    return-void
.end method

.method public constructor <init>(Lf1/p;Lf1/r;Lf1/s;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf1/m;->r:I

    const-string v0, "measurable"

    .line 4
    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf1/m;->s:Lf1/p;

    iput-object p2, p0, Lf1/m;->t:Ljava/lang/Enum;

    iput-object p3, p0, Lf1/m;->u:Ljava/lang/Enum;

    return-void
.end method

.method public constructor <init>(Lf1/p;Lh1/c1;Lh1/d1;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lf1/m;->r:I

    iput-object p1, p0, Lf1/m;->s:Lf1/p;

    iput-object p2, p0, Lf1/m;->t:Ljava/lang/Enum;

    iput-object p3, p0, Lf1/m;->u:Ljava/lang/Enum;

    return-void
.end method


# virtual methods
.method public final H(I)I
    .locals 2

    iget v0, p0, Lf1/m;->r:I

    iget-object v1, p0, Lf1/m;->s:Lf1/p;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1, p1}, Lf1/p;->H(I)I

    move-result p1

    return p1

    :pswitch_0
    invoke-interface {v1, p1}, Lf1/p;->H(I)I

    move-result p1

    return p1

    :pswitch_1
    invoke-interface {v1, p1}, Lf1/p;->H(I)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M(I)I
    .locals 2

    iget v0, p0, Lf1/m;->r:I

    iget-object v1, p0, Lf1/m;->s:Lf1/p;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1, p1}, Lf1/p;->M(I)I

    move-result p1

    return p1

    :pswitch_0
    invoke-interface {v1, p1}, Lf1/p;->M(I)I

    move-result p1

    return p1

    :pswitch_1
    invoke-interface {v1, p1}, Lf1/p;->M(I)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf1/m;->r:I

    iget-object v1, p0, Lf1/m;->s:Lf1/p;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Lf1/p;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-interface {v1}, Lf1/p;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-interface {v1}, Lf1/p;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)Lf1/x0;
    .locals 6

    iget v0, p0, Lf1/m;->r:I

    iget-object v1, p0, Lf1/m;->s:Lf1/p;

    iget-object v2, p0, Lf1/m;->t:Ljava/lang/Enum;

    iget-object v3, p0, Lf1/m;->u:Ljava/lang/Enum;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lh1/d1;

    sget-object v0, Lh1/d1;->r:Lh1/d1;

    sget-object v4, Lh1/c1;->s:Lh1/c1;

    const/4 v5, 0x2

    if-ne v3, v0, :cond_1

    check-cast v2, Lh1/c1;

    if-ne v2, v4, :cond_0

    invoke-static {p1, p2}, Lz1/a;->g(J)I

    move-result v0

    invoke-interface {v1, v0}, Lf1/p;->H(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lz1/a;->g(J)I

    move-result v0

    invoke-interface {v1, v0}, Lf1/p;->x(I)I

    move-result v0

    :goto_0
    new-instance v1, Lf1/n;

    invoke-static {p1, p2}, Lz1/a;->g(J)I

    move-result p1

    invoke-direct {v1, v0, p1, v5}, Lf1/n;-><init>(III)V

    goto :goto_2

    :cond_1
    check-cast v2, Lh1/c1;

    if-ne v2, v4, :cond_2

    invoke-static {p1, p2}, Lz1/a;->h(J)I

    move-result v0

    invoke-interface {v1, v0}, Lf1/p;->d(I)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Lz1/a;->h(J)I

    move-result v0

    invoke-interface {v1, v0}, Lf1/p;->M(I)I

    move-result v0

    :goto_1
    new-instance v1, Lf1/n;

    invoke-static {p1, p2}, Lz1/a;->h(J)I

    move-result p1

    invoke-direct {v1, p1, v0, v5}, Lf1/n;-><init>(III)V

    :goto_2
    return-object v1

    :pswitch_0
    check-cast v3, Lf1/p0;

    sget-object v0, Lf1/p0;->r:Lf1/p0;

    sget-object v4, Lf1/o0;->s:Lf1/o0;

    const/4 v5, 0x1

    if-ne v3, v0, :cond_4

    check-cast v2, Lf1/o0;

    if-ne v2, v4, :cond_3

    invoke-static {p1, p2}, Lz1/a;->g(J)I

    move-result v0

    invoke-interface {v1, v0}, Lf1/p;->H(I)I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-static {p1, p2}, Lz1/a;->g(J)I

    move-result v0

    invoke-interface {v1, v0}, Lf1/p;->x(I)I

    move-result v0

    :goto_3
    new-instance v1, Lf1/n;

    invoke-static {p1, p2}, Lz1/a;->g(J)I

    move-result p1

    invoke-direct {v1, v0, p1, v5}, Lf1/n;-><init>(III)V

    goto :goto_5

    :cond_4
    check-cast v2, Lf1/o0;

    if-ne v2, v4, :cond_5

    invoke-static {p1, p2}, Lz1/a;->h(J)I

    move-result v0

    invoke-interface {v1, v0}, Lf1/p;->d(I)I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-static {p1, p2}, Lz1/a;->h(J)I

    move-result v0

    invoke-interface {v1, v0}, Lf1/p;->M(I)I

    move-result v0

    :goto_4
    new-instance v1, Lf1/n;

    invoke-static {p1, p2}, Lz1/a;->h(J)I

    move-result p1

    invoke-direct {v1, p1, v0, v5}, Lf1/n;-><init>(III)V

    :goto_5
    return-object v1

    :pswitch_1
    check-cast v3, Lf1/s;

    sget-object v0, Lf1/s;->r:Lf1/s;

    sget-object v4, Lf1/r;->s:Lf1/r;

    const/4 v5, 0x0

    if-ne v3, v0, :cond_7

    check-cast v2, Lf1/r;

    if-ne v2, v4, :cond_6

    invoke-static {p1, p2}, Lz1/a;->g(J)I

    move-result v0

    invoke-interface {v1, v0}, Lf1/p;->H(I)I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-static {p1, p2}, Lz1/a;->g(J)I

    move-result v0

    invoke-interface {v1, v0}, Lf1/p;->x(I)I

    move-result v0

    :goto_6
    new-instance v1, Lf1/n;

    invoke-static {p1, p2}, Lz1/a;->g(J)I

    move-result p1

    invoke-direct {v1, v0, p1, v5}, Lf1/n;-><init>(III)V

    goto :goto_8

    :cond_7
    check-cast v2, Lf1/r;

    if-ne v2, v4, :cond_8

    invoke-static {p1, p2}, Lz1/a;->h(J)I

    move-result v0

    invoke-interface {v1, v0}, Lf1/p;->d(I)I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-static {p1, p2}, Lz1/a;->h(J)I

    move-result v0

    invoke-interface {v1, v0}, Lf1/p;->M(I)I

    move-result v0

    :goto_7
    new-instance v1, Lf1/n;

    invoke-static {p1, p2}, Lz1/a;->h(J)I

    move-result p1

    invoke-direct {v1, p1, v0, v5}, Lf1/n;-><init>(III)V

    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 2

    iget v0, p0, Lf1/m;->r:I

    iget-object v1, p0, Lf1/m;->s:Lf1/p;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1, p1}, Lf1/p;->d(I)I

    move-result p1

    return p1

    :pswitch_0
    invoke-interface {v1, p1}, Lf1/p;->d(I)I

    move-result p1

    return p1

    :pswitch_1
    invoke-interface {v1, p1}, Lf1/p;->d(I)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(I)I
    .locals 2

    iget v0, p0, Lf1/m;->r:I

    iget-object v1, p0, Lf1/m;->s:Lf1/p;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1, p1}, Lf1/p;->x(I)I

    move-result p1

    return p1

    :pswitch_0
    invoke-interface {v1, p1}, Lf1/p;->x(I)I

    move-result p1

    return p1

    :pswitch_1
    invoke-interface {v1, p1}, Lf1/p;->x(I)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
