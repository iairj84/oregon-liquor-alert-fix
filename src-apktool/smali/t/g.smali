.class public final Lt/g;
.super Lt/a;
.source "SourceFile"


# instance fields
.field public G:Lt/f;


# direct methods
.method public constructor <init>(Lt/f;)V
    .locals 1

    const-string v0, "requester"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lt/a;-><init>()V

    iput-object p1, p0, Lt/g;->G:Lt/f;

    return-void
.end method


# virtual methods
.method public final y0()V
    .locals 3

    iget-object v0, p0, Lt/g;->G:Lt/f;

    const-string v1, "requester"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lt/g;->G:Lt/f;

    instance-of v2, v1, Lt/f;

    if-eqz v2, :cond_0

    const-string v2, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lt/f;->a:Le0/j;

    invoke-virtual {v1, p0}, Le0/j;->l(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v0, Lt/f;->a:Le0/j;

    invoke-virtual {v1, p0}, Le0/j;->c(Ljava/lang/Object;)V

    iput-object v0, p0, Lt/g;->G:Lt/f;

    return-void
.end method

.method public final z0()V
    .locals 2

    iget-object v0, p0, Lt/g;->G:Lt/f;

    instance-of v1, v0, Lt/f;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lt/f;->a:Le0/j;

    invoke-virtual {v0, p0}, Le0/j;->l(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
