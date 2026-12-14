.class public final Lw3/r;
.super Lw3/z;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0, p1}, Lw3/z;-><init>(Ljava/lang/Class;)V

    iget-object p1, p0, Lw3/z;->b:Lf4/p;

    const-class v0, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lf4/p;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lw3/a0;
    .locals 4

    new-instance v0, Lw3/s;

    iget-object v1, p0, Lw3/z;->a:Ljava/util/UUID;

    iget-object v2, p0, Lw3/z;->b:Lf4/p;

    iget-object v3, p0, Lw3/z;->c:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1, v2, v3}, Lw3/a0;-><init>(Ljava/util/UUID;Lf4/p;Ljava/util/LinkedHashSet;)V

    return-object v0
.end method

.method public final c()Lw3/z;
    .locals 0

    return-object p0
.end method
