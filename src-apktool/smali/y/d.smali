.class public final Ly/d;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:J

.field public final synthetic t:Z

.field public final synthetic u:Ly1/k;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(JZLy1/k;Z)V
    .locals 0

    iput-wide p1, p0, Ly/d;->s:J

    iput-boolean p3, p0, Ly/d;->t:Z

    iput-object p4, p0, Ly/d;->u:Ly1/k;

    iput-boolean p5, p0, Ly/d;->v:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lq0/d;

    const-string v0, "$this$drawWithCache"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lq0/d;->r:Lq0/a;

    invoke-interface {v0}, Lq0/a;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Li5/a;->U(Lq0/d;F)Lt0/d;

    move-result-object v5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x5

    const/16 v2, 0x1d

    iget-wide v3, p0, Ly/d;->s:J

    if-lt v0, v2, :cond_0

    sget-object v0, Lt0/k;->a:Lt0/k;

    invoke-virtual {v0, v3, v4, v1}, Lt0/k;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a;->n(J)I

    move-result v2

    invoke-static {v1}, Landroidx/compose/ui/graphics/a;->p(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    new-instance v6, Lt0/r;

    invoke-direct {v6, v0}, Lt0/r;-><init>(Landroid/graphics/ColorFilter;)V

    new-instance v0, Lw/a0;

    iget-boolean v2, p0, Ly/d;->t:Z

    iget-object v3, p0, Ly/d;->u:Ly1/k;

    iget-boolean v4, p0, Ly/d;->v:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lw/a0;-><init>(ZLy1/k;ZLt0/d;Lt0/r;)V

    invoke-virtual {p1, v0}, Lq0/d;->a(Ls7/c;)Lq0/g;

    move-result-object p1

    return-object p1
.end method
