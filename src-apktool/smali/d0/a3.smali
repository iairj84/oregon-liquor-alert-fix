.class public final Ld0/a3;
.super Lm0/g0;
.source "SourceFile"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lm0/g0;-><init>()V

    iput-wide p1, p0, Ld0/a3;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lm0/g0;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld0/a3;

    iget-wide v0, p1, Ld0/a3;->c:J

    iput-wide v0, p0, Ld0/a3;->c:J

    return-void
.end method

.method public final b()Lm0/g0;
    .locals 3

    new-instance v0, Ld0/a3;

    iget-wide v1, p0, Ld0/a3;->c:J

    invoke-direct {v0, v1, v2}, Ld0/a3;-><init>(J)V

    return-object v0
.end method
