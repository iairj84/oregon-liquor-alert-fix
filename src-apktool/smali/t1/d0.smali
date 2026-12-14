.class public final Lt1/d0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final t:Lt1/d0;

.field public static final u:Lt1/d0;

.field public static final v:Lt1/d0;

.field public static final w:Lt1/d0;

.field public static final x:Lt1/d0;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lt1/d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt1/d0;-><init>(I)V

    sput-object v0, Lt1/d0;->t:Lt1/d0;

    new-instance v0, Lt1/d0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt1/d0;-><init>(I)V

    sput-object v0, Lt1/d0;->u:Lt1/d0;

    new-instance v0, Lt1/d0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt1/d0;-><init>(I)V

    sput-object v0, Lt1/d0;->v:Lt1/d0;

    new-instance v0, Lt1/d0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lt1/d0;-><init>(I)V

    sput-object v0, Lt1/d0;->w:Lt1/d0;

    new-instance v0, Lt1/d0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lt1/d0;-><init>(I)V

    sput-object v0, Lt1/d0;->x:Lt1/d0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt1/d0;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lh7/l;->a:Lh7/l;

    const-string v1, "it"

    iget v2, p0, Lt1/d0;->s:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lt1/l;

    iget p1, p1, Lt1/l;->a:I

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    packed-switch v2, :pswitch_data_1

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :pswitch_2
    check-cast p1, Lt1/l;

    iget p1, p1, Lt1/l;->a:I

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    packed-switch v2, :pswitch_data_2

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v0

    :pswitch_5
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance v0, Lt1/e0;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ln1/v;->a:Ll0/q;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    :cond_0
    move-object v1, v5

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_0

    iget-object v2, v2, Ll0/q;->b:Ls7/c;

    invoke-interface {v2, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/e;

    :goto_2
    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget v2, Ln1/a0;->c:I

    sget-object v2, Ln1/v;->m:Ll0/q;

    invoke-static {p1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move-object p1, v5

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_2

    iget-object v2, v2, Ll0/q;->b:Ls7/c;

    invoke-interface {v2, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1/a0;

    :goto_3
    invoke-static {p1}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-wide v2, p1, Ln1/a0;->a:J

    invoke-direct {v0, v1, v2, v3, v5}, Lt1/e0;-><init>(Ln1/e;JLn1/a0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_4
    .end packed-switch
.end method
