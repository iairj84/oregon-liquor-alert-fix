.class public final Lh4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final r:Lh4/h;

.field public final s:Lx5/a;


# direct methods
.method public constructor <init>(Lh4/h;Lx5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/e;->r:Lh4/h;

    iput-object p2, p0, Lh4/e;->s:Lx5/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lh4/e;->r:Lh4/h;

    iget-object v0, v0, Lh4/h;->r:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh4/e;->s:Lx5/a;

    invoke-static {v0}, Lh4/h;->f(Lx5/a;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lh4/h;->w:Ly5/b;

    iget-object v2, p0, Lh4/e;->r:Lh4/h;

    invoke-virtual {v1, v2, p0, v0}, Ly5/b;->k(Lh4/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh4/e;->r:Lh4/h;

    invoke-static {v0}, Lh4/h;->c(Lh4/h;)V

    :cond_1
    return-void
.end method
