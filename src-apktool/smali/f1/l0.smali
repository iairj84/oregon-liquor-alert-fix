.class public final Lf1/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/k0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/Map;

.field public final synthetic d:I

.field public final synthetic e:Lf1/m0;

.field public final synthetic f:Ls7/c;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lf1/m0;Ls7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf1/l0;->d:I

    iput-object p4, p0, Lf1/l0;->e:Lf1/m0;

    iput-object p5, p0, Lf1/l0;->f:Ls7/c;

    iput p1, p0, Lf1/l0;->a:I

    iput p2, p0, Lf1/l0;->b:I

    iput-object p3, p0, Lf1/l0;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lf1/l0;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lf1/l0;->b:I

    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lf1/l0;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final d()V
    .locals 6

    sget-object v0, Lf1/w0;->a:Lf1/v0;

    iget-object v1, p0, Lf1/l0;->e:Lf1/m0;

    invoke-interface {v1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v2

    instance-of v3, v1, Lh1/o0;

    if-eqz v3, :cond_0

    check-cast v1, Lh1/o0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget v3, Lf1/w0;->c:I

    sget-object v4, Lf1/w0;->b:Lz1/j;

    iget v5, p0, Lf1/l0;->d:I

    sput v5, Lf1/w0;->c:I

    sput-object v2, Lf1/w0;->b:Lz1/j;

    invoke-static {v1}, Lf1/v0;->i(Lh1/o0;)Z

    move-result v2

    iget-object v5, p0, Lf1/l0;->f:Ls7/c;

    invoke-interface {v5, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v2, v1, Lh1/o0;->x:Z

    :goto_1
    sput v3, Lf1/w0;->c:I

    sput-object v4, Lf1/w0;->b:Lz1/j;

    return-void
.end method
