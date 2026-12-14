.class public abstract Ln7/h;
.super Ln7/g;
.source "SourceFile"

# interfaces
.implements Lt7/e;


# instance fields
.field public final s:I


# direct methods
.method public constructor <init>(Ll7/e;)V
    .locals 0

    invoke-direct {p0, p1}, Ln7/g;-><init>(Ll7/e;)V

    const/4 p1, 0x2

    iput p1, p0, Ln7/h;->s:I

    return-void
.end method


# virtual methods
.method public final C()I
    .locals 1

    iget v0, p0, Ln7/h;->s:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ln7/a;->r:Ll7/e;

    if-nez v0, :cond_0

    sget-object v0, Lt7/t;->a:Lt7/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt7/u;->a(Lt7/e;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(...)"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ln7/a;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
