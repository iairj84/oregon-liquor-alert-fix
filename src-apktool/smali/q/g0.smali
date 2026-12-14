.class public final Lq/g0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(ILf1/x0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq/g0;->s:I

    iput p1, p0, Lq/g0;->t:I

    iput-object p2, p0, Lq/g0;->u:Ljava/lang/Object;

    iput p3, p0, Lq/g0;->v:I

    .line 1
    invoke-direct {p0, v0}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lf1/x0;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq/g0;->s:I

    iput-object p1, p0, Lq/g0;->u:Ljava/lang/Object;

    iput p2, p0, Lq/g0;->t:I

    iput p3, p0, Lq/g0;->v:I

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lf1/w0;)V
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Lq/g0;->v:I

    iget v2, p0, Lq/g0;->t:I

    iget v3, p0, Lq/g0;->s:I

    iget-object v4, p0, Lq/g0;->u:Ljava/lang/Object;

    const-string v5, "$this$layout"

    packed-switch v3, :pswitch_data_0

    invoke-static {p1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lf1/x0;

    iget p1, v4, Lf1/x0;->r:I

    sub-int/2addr v2, p1

    int-to-float p1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    invoke-static {p1}, Lr5/a6;->W(F)I

    move-result p1

    iget v3, v4, Lf1/x0;->s:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-static {v1}, Lr5/a6;->W(F)I

    move-result v1

    invoke-static {v4, p1, v1, v0}, Lf1/w0;->b(Lf1/x0;IIF)V

    return-void

    :pswitch_0
    invoke-static {p1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lf1/x0;

    invoke-static {v4, v2, v1, v0}, Lf1/w0;->b(Lf1/x0;IIF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lq/g0;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Lq/g0;->a(Lf1/w0;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Lq/g0;->a(Lf1/w0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
