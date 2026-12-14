.class public final Lw/b;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lw/b;->s:I

    iput-wide p1, p0, Lw/b;->t:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lw/b;->s:I

    iget-wide v1, p0, Lw/b;->t:J

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ll1/w;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly/l;->c:Ll1/v;

    new-instance v3, Ly/k;

    sget-object v4, Lw/j0;->r:Lw/j0;

    invoke-direct {v3, v4, v1, v2}, Ly/k;-><init>(Lw/j0;J)V

    check-cast p1, Ll1/j;

    invoke-virtual {p1, v0, v3}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_1
    check-cast p1, Lq0/d;

    const-string v0, "$this$drawWithCache"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lq0/d;->r:Lq0/a;

    invoke-interface {v0}, Lq0/a;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ls0/f;->d(J)F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-static {p1, v0}, Li5/a;->U(Lq0/d;F)Lt0/d;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    const/4 v6, 0x5

    if-lt v4, v5, :cond_0

    sget-object v4, Lt0/k;->a:Lt0/k;

    invoke-virtual {v4, v1, v2, v6}, Lt0/k;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a;->n(J)I

    move-result v1

    invoke-static {v6}, Landroidx/compose/ui/graphics/a;->p(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    move-object v1, v4

    :goto_0
    new-instance v2, Lt0/r;

    invoke-direct {v2, v1}, Lt0/r;-><init>(Landroid/graphics/ColorFilter;)V

    new-instance v1, Ln/o;

    invoke-direct {v1, v0, v3, v2}, Ln/o;-><init>(FLt0/d;Lt0/r;)V

    new-instance v0, Lq0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq0/g;->a:Ls7/c;

    iput-object v0, p1, Lq0/d;->s:Lq0/g;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
