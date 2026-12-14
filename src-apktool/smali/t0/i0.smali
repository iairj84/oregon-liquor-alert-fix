.class public final Lt0/i0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Lt0/j0;


# direct methods
.method public constructor <init>(Lt0/j0;)V
    .locals 0

    iput-object p1, p0, Lt0/i0;->s:Lt0/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lt0/e0;

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt0/i0;->s:Lt0/j0;

    iget v1, v0, Lt0/j0;->E:F

    iput v1, p1, Lt0/e0;->r:F

    iget v1, v0, Lt0/j0;->F:F

    iput v1, p1, Lt0/e0;->s:F

    iget v1, v0, Lt0/j0;->G:F

    iput v1, p1, Lt0/e0;->t:F

    iget v1, v0, Lt0/j0;->H:F

    iput v1, p1, Lt0/e0;->u:F

    iget v1, v0, Lt0/j0;->I:F

    iput v1, p1, Lt0/e0;->v:F

    iget v1, v0, Lt0/j0;->J:F

    iput v1, p1, Lt0/e0;->w:F

    iget v1, v0, Lt0/j0;->K:F

    iput v1, p1, Lt0/e0;->z:F

    iget v1, v0, Lt0/j0;->L:F

    iput v1, p1, Lt0/e0;->A:F

    iget v1, v0, Lt0/j0;->M:F

    iput v1, p1, Lt0/e0;->B:F

    iget v1, v0, Lt0/j0;->N:F

    iput v1, p1, Lt0/e0;->C:F

    iget-wide v1, v0, Lt0/j0;->O:J

    iput-wide v1, p1, Lt0/e0;->D:J

    iget-object v1, v0, Lt0/j0;->P:Lt0/h0;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lt0/e0;->E:Lt0/h0;

    iget-boolean v1, v0, Lt0/j0;->Q:Z

    iput-boolean v1, p1, Lt0/e0;->F:Z

    iget-wide v1, v0, Lt0/j0;->R:J

    iput-wide v1, p1, Lt0/e0;->x:J

    iget-wide v1, v0, Lt0/j0;->S:J

    iput-wide v1, p1, Lt0/e0;->y:J

    iget v0, v0, Lt0/j0;->T:I

    iput v0, p1, Lt0/e0;->G:I

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
