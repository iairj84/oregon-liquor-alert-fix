.class public final Ls/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/n;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:[Ljava/lang/Object;

.field public final c:I


# direct methods
.method public constructor <init>(Ly7/d;Lr/h;)V
    .locals 5

    const-string v0, "nearestRange"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intervalContent"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ly7/b;->r:I

    if-ltz v0, :cond_3

    iget-object p2, p2, Lr/h;->q:Ls/g0;

    iget v1, p2, Ls/g0;->b:I

    add-int/lit8 v1, v1, -0x1

    iget p1, p1, Ly7/b;->s:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_0

    sget-object p1, Li7/s;->r:Li7/s;

    iput-object p1, p0, Ls/h0;->a:Ljava/util/Map;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Ls/h0;->b:[Ljava/lang/Object;

    iput p1, p0, Ls/h0;->c:I

    goto :goto_1

    :cond_0
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, Ls/h0;->b:[Ljava/lang/Object;

    iput v0, p0, Ls/h0;->c:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ll/q;

    invoke-direct {v2, v0, p1, v1, p0}, Ll/q;-><init>(IILjava/util/HashMap;Ls/h0;)V

    invoke-virtual {p2, v0}, Ls/g0;->b(I)V

    invoke-virtual {p2, p1}, Ls/g0;->b(I)V

    if-lt p1, v0, :cond_2

    iget-object p2, p2, Ls/g0;->a:Le0/j;

    invoke-static {v0, p2}, Li5/a;->n(ILe0/j;)I

    move-result v0

    iget-object v3, p2, Le0/j;->r:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ls/e;

    iget v3, v3, Ls/e;->a:I

    :goto_0
    if-gt v3, p1, :cond_1

    iget-object v4, p2, Le0/j;->r:[Ljava/lang/Object;

    aget-object v4, v4, v0

    check-cast v4, Ls/e;

    invoke-virtual {v2, v4}, Ll/q;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v4, Ls/e;->b:I

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Ls/h0;->a:Ljava/util/Map;

    :goto_1
    return-void

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "toIndex ("

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") should be not smaller than fromIndex ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls/h0;->c:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    const-string v0, "<this>"

    iget-object v1, p0, Ls/h0;->b:[Ljava/lang/Object;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    aget-object p1, v1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls/h0;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method
