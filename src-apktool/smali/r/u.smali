.class public final Lr/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr/s;
.implements Lf1/k0;


# instance fields
.field public final a:Lr/v;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Ljava/util/List;

.field public final f:I

.field public final synthetic g:Lf1/k0;


# direct methods
.method public constructor <init>(Lr/v;IZFLf1/k0;Ljava/util/List;ILo/z0;)V
    .locals 0

    const-string p8, "measureResult"

    invoke-static {p5, p8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/u;->a:Lr/v;

    iput p2, p0, Lr/u;->b:I

    iput-boolean p3, p0, Lr/u;->c:Z

    iput p4, p0, Lr/u;->d:F

    iput-object p6, p0, Lr/u;->e:Ljava/util/List;

    iput p7, p0, Lr/u;->f:I

    iput-object p5, p0, Lr/u;->g:Lf1/k0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lr/u;->g:Lf1/k0;

    invoke-interface {v0}, Lf1/k0;->a()I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lr/u;->g:Lf1/k0;

    invoke-interface {v0}, Lf1/k0;->b()I

    move-result v0

    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lr/u;->g:Lf1/k0;

    invoke-interface {v0}, Lf1/k0;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lr/u;->g:Lf1/k0;

    invoke-interface {v0}, Lf1/k0;->d()V

    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lr/u;->e:Ljava/util/List;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lr/u;->f:I

    return v0
.end method
