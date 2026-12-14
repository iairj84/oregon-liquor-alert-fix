.class public final Ld0/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/k1;
.implements Lc8/z;


# instance fields
.field public final r:Ll7/j;

.field public final synthetic s:Ld0/k1;


# direct methods
.method public constructor <init>(Ld0/k1;Ll7/j;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld0/x1;->r:Ll7/j;

    iput-object p1, p0, Ld0/x1;->s:Ld0/k1;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Ll7/j;
    .locals 1

    iget-object v0, p0, Ld0/x1;->r:Ll7/j;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld0/x1;->s:Ld0/k1;

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld0/x1;->s:Ld0/k1;

    invoke-interface {v0, p1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
