.class public final Ln3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final r:I

.field public final s:I

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln3/c;->r:I

    iput p2, p0, Ln3/c;->s:I

    iput-object p3, p0, Ln3/c;->t:Ljava/lang/String;

    iput-object p4, p0, Ln3/c;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Ln3/c;

    const-string v0, "other"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ln3/c;->r:I

    iget v1, p1, Ln3/c;->r:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Ln3/c;->s:I

    iget p1, p1, Ln3/c;->s:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method
