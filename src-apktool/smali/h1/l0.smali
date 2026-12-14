.class public final Lh1/l0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:Ls7/c;

.field public final synthetic t:Lh1/n0;

.field public final synthetic u:J

.field public final synthetic v:F


# direct methods
.method public constructor <init>(Ls7/c;Lh1/n0;JF)V
    .locals 0

    iput-object p1, p0, Lh1/l0;->s:Ls7/c;

    iput-object p2, p0, Lh1/l0;->t:Lh1/n0;

    iput-wide p3, p0, Lh1/l0;->u:J

    iput p5, p0, Lh1/l0;->v:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lh1/l0;->u:J

    iget v2, p0, Lh1/l0;->v:F

    iget-object v3, p0, Lh1/l0;->s:Ls7/c;

    iget-object v4, p0, Lh1/l0;->t:Lh1/n0;

    if-nez v3, :cond_0

    invoke-virtual {v4}, Lh1/n0;->a()Lh1/b1;

    move-result-object v3

    invoke-static {v3, v0, v1, v2}, Lf1/w0;->c(Lf1/x0;JF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lh1/n0;->a()Lh1/b1;

    move-result-object v4

    invoke-static {v4, v0, v1, v2, v3}, Lf1/w0;->g(Lf1/x0;JFLs7/c;)V

    :goto_0
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
