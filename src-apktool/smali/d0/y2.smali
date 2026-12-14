.class public final Ld0/y2;
.super Lm0/g0;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lm0/g0;-><init>()V

    iput p1, p0, Ld0/y2;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lm0/g0;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld0/y2;

    iget p1, p1, Ld0/y2;->c:I

    iput p1, p0, Ld0/y2;->c:I

    return-void
.end method

.method public final b()Lm0/g0;
    .locals 2

    new-instance v0, Ld0/y2;

    iget v1, p0, Ld0/y2;->c:I

    invoke-direct {v0, v1}, Ld0/y2;-><init>(I)V

    return-object v0
.end method
