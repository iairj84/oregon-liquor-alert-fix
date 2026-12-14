.class public final Lq8/g;
.super Ly8/d;
.source "SourceFile"


# instance fields
.field public final synthetic m:Lq8/h;


# direct methods
.method public constructor <init>(Lq8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/g;->m:Lq8/h;

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    iget-object v0, p0, Lq8/g;->m:Lq8/h;

    iget-boolean v1, v0, Lq8/h;->G:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lq8/h;->G:Z

    iget-object v1, v0, Lq8/h;->H:Lq8/d;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lq8/d;->d:Lr8/d;

    invoke-interface {v1}, Lr8/d;->cancel()V

    :cond_1
    iget-object v1, v0, Lq8/h;->I:Lq8/j;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lq8/j;->c:Ljava/net/Socket;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ln8/b;->d(Ljava/net/Socket;)V

    :cond_2
    iget-object v0, v0, Lq8/h;->v:Lm8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
