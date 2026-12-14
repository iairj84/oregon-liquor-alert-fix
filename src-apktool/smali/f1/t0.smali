.class public final Lf1/t0;
.super Landroidx/compose/ui/platform/l1;
.source "SourceFile"

# interfaces
.implements Lf1/s0;


# instance fields
.field public final d:Ls7/c;

.field public e:J


# direct methods
.method public constructor <init>(Ls7/c;)V
    .locals 2

    const-string v0, "onSizeChanged"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/t0;->d:Ls7/c;

    const/high16 p1, -0x80000000

    invoke-static {p1, p1}, Ly5/b;->c(II)J

    move-result-wide v0

    iput-wide v0, p0, Lf1/t0;->e:J

    return-void
.end method


# virtual methods
.method public final d(J)V
    .locals 2

    iget-wide v0, p0, Lf1/t0;->e:J

    invoke-static {v0, v1, p1, p2}, Lz1/i;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lz1/i;

    invoke-direct {v0, p1, p2}, Lz1/i;-><init>(J)V

    iget-object v1, p0, Lf1/t0;->d:Ls7/c;

    invoke-interface {v1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Lf1/t0;->e:J

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lf1/t0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lf1/t0;

    iget-object p1, p1, Lf1/t0;->d:Ls7/c;

    iget-object v0, p0, Lf1/t0;->d:Ls7/c;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lf1/t0;->d:Ls7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
