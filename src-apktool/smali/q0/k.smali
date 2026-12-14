.class public final Lq0/k;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:F

.field public final synthetic t:Lt0/h0;

.field public final synthetic u:Z

.field public final synthetic v:J

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(FLt0/h0;ZJJ)V
    .locals 0

    iput p1, p0, Lq0/k;->s:F

    iput-object p2, p0, Lq0/k;->t:Lt0/h0;

    iput-boolean p3, p0, Lq0/k;->u:Z

    iput-wide p4, p0, Lq0/k;->v:J

    iput-wide p6, p0, Lq0/k;->w:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lt0/e0;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lt0/e0;->H:Lz1/b;

    invoke-interface {v0}, Lz1/b;->getDensity()F

    move-result v0

    iget v1, p0, Lq0/k;->s:F

    mul-float/2addr v0, v1

    iput v0, p1, Lt0/e0;->w:F

    const-string v0, "<set-?>"

    iget-object v1, p0, Lq0/k;->t:Lt0/h0;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lt0/e0;->E:Lt0/h0;

    iget-boolean v0, p0, Lq0/k;->u:Z

    iput-boolean v0, p1, Lt0/e0;->F:Z

    iget-wide v0, p0, Lq0/k;->v:J

    iput-wide v0, p1, Lt0/e0;->x:J

    iget-wide v0, p0, Lq0/k;->w:J

    iput-wide v0, p1, Lt0/e0;->y:J

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
