.class public final Lc8/n0;
.super Lc8/p0;
.source "SourceFile"


# instance fields
.field public final t:Lc8/g;

.field public final synthetic u:Lc8/r0;


# direct methods
.method public constructor <init>(Lc8/r0;JLc8/h;)V
    .locals 0

    iput-object p1, p0, Lc8/n0;->u:Lc8/r0;

    invoke-direct {p0, p2, p3}, Lc8/p0;-><init>(J)V

    iput-object p4, p0, Lc8/n0;->t:Lc8/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lc8/n0;->t:Lc8/g;

    iget-object v1, p0, Lc8/n0;->u:Lc8/r0;

    invoke-interface {v0, v1}, Lc8/g;->p(Lc8/v;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lc8/p0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc8/n0;->t:Lc8/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
