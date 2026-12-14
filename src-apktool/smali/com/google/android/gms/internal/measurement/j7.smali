.class public final Lcom/google/android/gms/internal/measurement/j7;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/d6;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final r:Lcom/google/android/gms/internal/measurement/d6;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/d6;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/j7;->r:Lcom/google/android/gms/internal/measurement/d6;

    return-void
.end method


# virtual methods
.method public final synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j7;->r:Lcom/google/android/gms/internal/measurement/d6;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final i()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j7;->r:Lcom/google/android/gms/internal/measurement/d6;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/d6;->i()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/t1;

    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/t1;-><init>(Lcom/google/android/gms/internal/measurement/j7;)V

    return-object v0
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j7;->r:Lcom/google/android/gms/internal/measurement/d6;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/measurement/d6;->k(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/s1;

    invoke-direct {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/s1;-><init>(Lcom/google/android/gms/internal/measurement/j7;I)V

    return-object v0
.end method

.method public final n(Lcom/google/android/gms/internal/measurement/g5;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final r()Lcom/google/android/gms/internal/measurement/d6;
    .locals 0

    return-object p0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j7;->r:Lcom/google/android/gms/internal/measurement/d6;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
