.class public final Lcom/google/android/gms/internal/play_billing/j1;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lcom/google/android/gms/internal/play_billing/l0;


# instance fields
.field public final r:Lcom/google/android/gms/internal/play_billing/l0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/j1;->r:Lcom/google/android/gms/internal/play_billing/l0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j1;->r:Lcom/google/android/gms/internal/play_billing/l0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/l0;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/internal/play_billing/l0;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j1;->r:Lcom/google/android/gms/internal/play_billing/l0;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/k0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/k0;->e(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/t1;

    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/t1;-><init>(Lcom/google/android/gms/internal/play_billing/j1;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/s1;

    invoke-direct {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/s1;-><init>(Lcom/google/android/gms/internal/play_billing/j1;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j1;->r:Lcom/google/android/gms/internal/play_billing/l0;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final w(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j1;->r:Lcom/google/android/gms/internal/play_billing/l0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/play_billing/l0;->w(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
