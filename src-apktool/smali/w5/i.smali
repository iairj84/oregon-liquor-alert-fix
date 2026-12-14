.class public final Lw5/i;
.super Lw5/a;
.source "SourceFile"


# instance fields
.field public final t:Lw5/k;


# direct methods
.method public constructor <init>(Lw5/k;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lw5/a;-><init>(II)V

    iput-object p1, p0, Lw5/i;->t:Lw5/k;

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw5/i;->t:Lw5/k;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
