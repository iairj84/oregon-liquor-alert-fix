.class public final synthetic Lx3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Lx3/p;

.field public final synthetic s:Lf4/j;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lx3/p;Lf4/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/o;->r:Lx3/p;

    iput-object p2, p0, Lx3/o;->s:Lf4/j;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx3/o;->t:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lx3/o;->r:Lx3/p;

    iget-object v1, p0, Lx3/o;->s:Lf4/j;

    iget-boolean v2, p0, Lx3/o;->t:Z

    invoke-virtual {v0, v1, v2}, Lx3/p;->e(Lf4/j;Z)V

    return-void
.end method
