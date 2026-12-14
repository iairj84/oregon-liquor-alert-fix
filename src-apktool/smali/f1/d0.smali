.class public final Lf1/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/k0;


# instance fields
.field public final synthetic a:Lf1/k0;

.field public final synthetic b:Lf1/g0;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lf1/k0;Lf1/g0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/d0;->a:Lf1/k0;

    iput-object p2, p0, Lf1/d0;->b:Lf1/g0;

    iput p3, p0, Lf1/d0;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lf1/d0;->a:Lf1/k0;

    invoke-interface {v0}, Lf1/k0;->a()I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lf1/d0;->a:Lf1/k0;

    invoke-interface {v0}, Lf1/k0;->b()I

    move-result v0

    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lf1/d0;->a:Lf1/k0;

    invoke-interface {v0}, Lf1/k0;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lf1/d0;->b:Lf1/g0;

    iget v1, p0, Lf1/d0;->c:I

    iput v1, v0, Lf1/g0;->d:I

    iget-object v1, p0, Lf1/d0;->a:Lf1/k0;

    invoke-interface {v1}, Lf1/k0;->d()V

    iget v1, v0, Lf1/g0;->d:I

    invoke-virtual {v0, v1}, Lf1/g0;->a(I)V

    return-void
.end method
