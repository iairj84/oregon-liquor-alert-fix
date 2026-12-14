.class public final Ld0/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lu7/a;


# instance fields
.field public final r:Ld0/s2;

.field public final s:I

.field public final t:I


# direct methods
.method public constructor <init>(IILd0/s2;)V
    .locals 1

    const-string v0, "table"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ld0/t2;->r:Ld0/s2;

    iput p1, p0, Ld0/t2;->s:I

    iput p2, p0, Ld0/t2;->t:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, Ld0/t2;->r:Ld0/s2;

    iget v1, v0, Ld0/s2;->x:I

    iget v2, p0, Ld0/t2;->t:I

    if-ne v1, v2, :cond_0

    new-instance v1, Ld0/x0;

    iget v2, p0, Ld0/t2;->s:I

    add-int/lit8 v3, v2, 0x1

    iget-object v4, v0, Ld0/s2;->r:[I

    invoke-static {v4, v2}, Li5/a;->q([II)I

    move-result v4

    add-int/2addr v4, v2

    invoke-direct {v1, v3, v4, v0}, Ld0/x0;-><init>(IILd0/s2;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
