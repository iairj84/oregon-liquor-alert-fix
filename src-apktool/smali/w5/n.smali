.class public final Lw5/n;
.super Lw5/k;
.source "SourceFile"


# static fields
.field public static final v:Lw5/n;


# instance fields
.field public final transient t:[Ljava/lang/Object;

.field public final transient u:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw5/n;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lw5/n;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lw5/n;->v:Lw5/n;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lw5/n;->t:[Ljava/lang/Object;

    iput p1, p0, Lw5/n;->u:I

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lw5/n;->t:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lw5/n;->u:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final c()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw5/n;->t:[Ljava/lang/Object;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lw5/n;->u:I

    return v0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw5/n;->u:I

    invoke-static {p1, v0}, Lr5/w3;->o(II)V

    iget-object v0, p0, Lw5/n;->t:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lw5/n;->u:I

    return v0
.end method
