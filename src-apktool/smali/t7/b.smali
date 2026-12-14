.class public abstract Lt7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/a;
.implements Ljava/io/Serializable;


# instance fields
.field public transient r:Lz7/a;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Class;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/b;->s:Ljava/lang/Object;

    iput-object p2, p0, Lt7/b;->t:Ljava/lang/Class;

    iput-object p3, p0, Lt7/b;->u:Ljava/lang/String;

    iput-object p4, p0, Lt7/b;->v:Ljava/lang/String;

    iput-boolean p5, p0, Lt7/b;->w:Z

    return-void
.end method


# virtual methods
.method public abstract a()Lz7/a;
.end method

.method public final b()Lt7/c;
    .locals 2

    iget-object v0, p0, Lt7/b;->t:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lt7/b;->w:Z

    if-eqz v1, :cond_1

    sget-object v1, Lt7/t;->a:Lt7/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt7/k;

    invoke-direct {v1, v0}, Lt7/k;-><init>(Ljava/lang/Class;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lt7/t;->a(Ljava/lang/Class;)Lt7/d;

    move-result-object v0

    :goto_0
    return-object v0
.end method
