.class public final Ll/e0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final A:Ll/e0;

.field public static final B:Ll/e0;

.field public static final C:Ll/e0;

.field public static final D:Ll/e0;

.field public static final E:Ll/e0;

.field public static final F:Ll/e0;

.field public static final t:Ll/e0;

.field public static final u:Ll/e0;

.field public static final v:Ll/e0;

.field public static final w:Ll/e0;

.field public static final x:Ll/e0;

.field public static final y:Ll/e0;

.field public static final z:Ll/e0;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ll/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/e0;-><init>(I)V

    sput-object v0, Ll/e0;->t:Ll/e0;

    new-instance v0, Ll/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/e0;-><init>(I)V

    sput-object v0, Ll/e0;->u:Ll/e0;

    new-instance v0, Ll/e0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll/e0;-><init>(I)V

    sput-object v0, Ll/e0;->v:Ll/e0;

    new-instance v0, Ll/e0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll/e0;-><init>(I)V

    sput-object v0, Ll/e0;->w:Ll/e0;

    new-instance v0, Ll/e0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll/e0;-><init>(I)V

    sput-object v0, Ll/e0;->x:Ll/e0;

    new-instance v0, Ll/e0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ll/e0;-><init>(I)V

    sput-object v0, Ll/e0;->y:Ll/e0;

    new-instance v0, Ll/e0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ll/e0;-><init>(I)V

    sput-object v0, Ll/e0;->z:Ll/e0;

    new-instance v0, Ll/e0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ll/e0;-><init>(I)V

    sput-object v0, Ll/e0;->A:Ll/e0;

    new-instance v0, Ll/e0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ll/e0;-><init>(I)V

    sput-object v0, Ll/e0;->B:Ll/e0;

    new-instance v0, Ll/e0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ll/e0;-><init>(I)V

    sput-object v0, Ll/e0;->C:Ll/e0;

    new-instance v0, Ll/e0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ll/e0;-><init>(I)V

    sput-object v0, Ll/e0;->D:Ll/e0;

    new-instance v0, Ll/e0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ll/e0;-><init>(I)V

    sput-object v0, Ll/e0;->E:Ll/e0;

    new-instance v0, Ll/e0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ll/e0;-><init>(I)V

    sput-object v0, Ll/e0;->F:Ll/e0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll/e0;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Ll/e0;->s:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Lm/i1;

    const-string v0, "$this$animate"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ll/p0;->d:Lm/y0;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-object v4

    :pswitch_1
    check-cast p1, Lz1/i;

    iget-wide v0, p1, Lz1/i;->a:J

    packed-switch v5, :pswitch_data_1

    invoke-static {v3, v3}, Ly5/b;->c(II)J

    move-result-wide v0

    goto :goto_0

    :pswitch_2
    invoke-static {v3, v3}, Ly5/b;->c(II)J

    move-result-wide v0

    :goto_0
    new-instance p1, Lz1/i;

    invoke-direct {p1, v0, v1}, Lz1/i;-><init>(J)V

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-object v4

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-object v4

    :pswitch_5
    check-cast p1, Lz1/i;

    iget-wide v0, p1, Lz1/i;->a:J

    packed-switch v5, :pswitch_data_2

    invoke-static {v3, v3}, Ly5/b;->c(II)J

    move-result-wide v0

    goto :goto_1

    :pswitch_6
    invoke-static {v3, v3}, Ly5/b;->c(II)J

    move-result-wide v0

    :goto_1
    new-instance p1, Lz1/i;

    invoke-direct {p1, v0, v1}, Lz1/i;-><init>(J)V

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-object v4

    :pswitch_8
    check-cast p1, Lm/p;

    const-string v3, "it"

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p1, Lm/p;->a:F

    iget p1, p1, Lm/p;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    int-to-long v5, p1

    shl-long v2, v3, v2

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    new-instance p1, Lt0/o0;

    invoke-direct {p1, v0, v1}, Lt0/o0;-><init>(J)V

    return-object p1

    :pswitch_9
    check-cast p1, Lt0/o0;

    iget-wide v3, p1, Lt0/o0;->a:J

    new-instance p1, Lm/p;

    shr-long v5, v3, v2

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {p1, v2, v0}, Lm/p;-><init>(FF)V

    return-object p1

    :pswitch_a
    check-cast p1, Lu0/d;

    const-string v0, "colorSpace"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll/e0;->v:Ll/e0;

    new-instance v1, Ll/w;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Ll/w;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lm/s1;->a:Lm/r1;

    new-instance p1, Lm/r1;

    invoke-direct {p1, v0, v1}, Lm/r1;-><init>(Ls7/c;Ls7/c;)V

    return-object p1

    :pswitch_b
    check-cast p1, Lt0/q;

    iget-wide v0, p1, Lt0/q;->a:J

    sget-object p1, Lu0/e;->t:Lu0/l;

    invoke-static {v0, v1, p1}, Lt0/q;->a(JLu0/d;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lt0/q;->h(J)F

    move-result p1

    invoke-static {v0, v1}, Lt0/q;->g(J)F

    move-result v2

    invoke-static {v0, v1}, Lt0/q;->e(J)F

    move-result v3

    invoke-static {v0, v1}, Lt0/q;->d(J)F

    move-result v0

    new-instance v1, Lm/q;

    invoke-direct {v1, v0, p1, v2, v3}, Lm/q;-><init>(FFFF)V

    return-object v1

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v5, :pswitch_data_3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :pswitch_d
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v5, :pswitch_data_4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :pswitch_f
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
