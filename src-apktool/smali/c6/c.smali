.class public final Lc6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/b;


# static fields
.field public static volatile b:Lc6/c;


# instance fields
.field public final a:Ld5/w;


# direct methods
.method public constructor <init>(Ld5/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Lc6/c;->a:Ld5/w;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, Ld6/a;->b:Lw5/n;

    const-string v1, "fp"

    invoke-virtual {v0, v1}, Lw5/k;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Ld6/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v1, p1, p2}, Ld6/a;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lc6/c;->a:Ld5/w;

    iget-object v0, v0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-direct {v2, v0, v1, p1, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/d1;->e(Lcom/google/android/gms/internal/measurement/b1;)V

    return-void
.end method
