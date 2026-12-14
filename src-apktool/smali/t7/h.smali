.class public abstract Lt7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/e;
.implements Ljava/io/Serializable;


# instance fields
.field public final r:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt7/h;->r:I

    return-void
.end method


# virtual methods
.method public final C()I
    .locals 1

    iget v0, p0, Lt7/h;->r:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lt7/t;->a:Lt7/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt7/u;->a(Lt7/e;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(...)"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
