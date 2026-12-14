.class public final Ln/l;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# static fields
.field public static final t:Ln/l;

.field public static final u:Ln/l;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ln/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln/l;-><init>(I)V

    sput-object v0, Ln/l;->t:Ln/l;

    new-instance v0, Ln/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln/l;-><init>(I)V

    sput-object v0, Ln/l;->u:Ln/l;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln/l;->s:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln/l;->s:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf1/m0;

    check-cast p2, Lf1/i0;

    check-cast p3, Lz1/a;

    iget-wide v0, p3, Lz1/a;->a:J

    invoke-virtual {p0, p1, p2, v0, v1}, Ln/l;->a(Lf1/m0;Lf1/i0;J)Lf1/k0;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lf1/m0;

    check-cast p2, Lf1/i0;

    check-cast p3, Lz1/a;

    iget-wide v0, p3, Lz1/a;->a:J

    invoke-virtual {p0, p1, p2, v0, v1}, Ln/l;->a(Lf1/m0;Lf1/i0;J)Lf1/k0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 5

    sget-object v0, Li7/s;->r:Li7/s;

    iget v1, p0, Ln/l;->s:I

    const/4 v2, 0x2

    const-string v3, "measurable"

    const-string v4, "$this$layout"

    packed-switch v1, :pswitch_data_0

    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object p2

    sget p3, Ln/j0;->a:F

    int-to-float p4, v2

    mul-float/2addr p3, p4

    invoke-interface {p1, p3}, Lz1/b;->j(F)I

    move-result p3

    iget p4, p2, Lf1/x0;->r:I

    add-int/2addr p4, p3

    iget v1, p2, Lf1/x0;->s:I

    add-int/2addr v1, p3

    new-instance v2, Ln/k;

    const/4 v3, 0x1

    invoke-direct {v2, p2, p3, v3}, Ln/k;-><init>(Lf1/x0;II)V

    invoke-interface {p1, p4, v1, v0, v2}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object p2

    sget p3, Ln/j0;->a:F

    int-to-float p4, v2

    mul-float/2addr p3, p4

    invoke-interface {p1, p3}, Lz1/b;->j(F)I

    move-result p3

    invoke-virtual {p2}, Lf1/x0;->P()I

    move-result p4

    sub-int/2addr p4, p3

    invoke-virtual {p2}, Lf1/x0;->N()I

    move-result v1

    sub-int/2addr v1, p3

    new-instance v2, Ln/k;

    const/4 v3, 0x0

    invoke-direct {v2, p2, p3, v3}, Ln/k;-><init>(Lf1/x0;II)V

    invoke-interface {p1, p4, v1, v0, v2}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
