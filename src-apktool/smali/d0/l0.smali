.class public final Ld0/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/p2;


# instance fields
.field public final r:Lc8/z;


# direct methods
.method public constructor <init>(Lh8/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/l0;->r:Lc8/z;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    new-instance v0, Lm/t0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm/t0;-><init>(I)V

    iget-object v1, p0, Ld0/l0;->r:Lc8/z;

    invoke-static {v1, v0}, Lr5/w3;->n(Lc8/z;Lm/t0;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v0, Lm/t0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm/t0;-><init>(I)V

    iget-object v1, p0, Ld0/l0;->r:Lc8/z;

    invoke-static {v1, v0}, Lr5/w3;->n(Lc8/z;Lm/t0;)V

    return-void
.end method
