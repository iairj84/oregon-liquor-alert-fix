.class public final Lf1/i;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# static fields
.field public static final t:Lf1/i;

.field public static final u:Lf1/i;

.field public static final v:Lf1/i;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lf1/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf1/i;-><init>(I)V

    sput-object v0, Lf1/i;->t:Lf1/i;

    new-instance v0, Lf1/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf1/i;-><init>(I)V

    sput-object v0, Lf1/i;->u:Lf1/i;

    new-instance v0, Lf1/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf1/i;-><init>(I)V

    sput-object v0, Lf1/i;->v:Lf1/i;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf1/i;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lf1/a0;J)Lf1/k0;
    .locals 3

    iget v0, p0, Lf1/i;->s:I

    const/4 v1, 0x0

    const-string v2, "lookaheadMeasurePolicy"

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$SubcomposeLayout"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lf1/a0;->s:Ls7/e;

    if-eqz v0, :cond_0

    new-instance v1, Lz1/a;

    invoke-direct {v1, p2, p3}, Lz1/a;-><init>(J)V

    invoke-interface {v0, p1, v1}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf1/k0;

    return-object p1

    :cond_0
    invoke-static {v2}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lf1/a0;->s:Ls7/e;

    if-eqz v0, :cond_1

    new-instance v1, Lz1/a;

    invoke-direct {v1, p2, p3}, Lz1/a;-><init>(J)V

    invoke-interface {v0, p1, v1}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf1/k0;

    return-object p1

    :cond_1
    invoke-static {v2}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf1/i;->s:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf1/a0;

    check-cast p2, Lz1/a;

    iget-wide v0, p2, Lz1/a;->a:J

    invoke-virtual {p0, p1, v0, v1}, Lf1/i;->a(Lf1/a0;J)Lf1/k0;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lf1/a0;

    check-cast p2, Lz1/a;

    iget-wide v0, p2, Lz1/a;->a:J

    invoke-virtual {p0, p1, v0, v1}, Lf1/i;->a(Lf1/a0;J)Lf1/k0;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    check-cast p1, Ld0/a0;

    invoke-virtual {p1}, Ld0/a0;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ld0/a0;->V()V

    :cond_1
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
