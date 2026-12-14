.class public final Lh0/b;
.super Lh0/a;
.source "SourceFile"

# interfaces
.implements Lu7/c;


# instance fields
.field public final t:Lh0/h;

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh0/h;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "parentIterator"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lh0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lh0/b;->t:Lh0/h;

    iput-object p3, p0, Lh0/b;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh0/b;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lh0/b;->u:Ljava/lang/Object;

    iput-object p1, p0, Lh0/b;->u:Ljava/lang/Object;

    iget-object v1, p0, Lh0/b;->t:Lh0/h;

    iget-object v1, v1, Lh0/h;->s:Ljava/util/Iterator;

    check-cast v1, Lh0/f;

    iget-object v2, v1, Lh0/f;->u:Lh0/e;

    iget-object v3, p0, Lh0/a;->r:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lh0/e;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v4, v1, Lh0/d;->t:Z

    if-eqz v4, :cond_3

    if-eqz v4, :cond_2

    iget-object v4, v1, Lh0/d;->r:[Lh0/o;

    iget v5, v1, Lh0/d;->s:I

    aget-object v4, v4, v5

    iget-object v5, v4, Lh0/o;->r:[Ljava/lang/Object;

    iget v4, v4, Lh0/o;->t:I

    aget-object v4, v5, v4

    invoke-virtual {v2, v3, p1}, Lh0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, p1

    :goto_0
    iget-object v5, v2, Lh0/e;->t:Lh0/n;

    invoke-virtual {v1, v3, v5, v4, p1}, Lh0/f;->c(ILh0/n;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {v2, v3, p1}, Lh0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p1, v2, Lh0/e;->v:I

    iput p1, v1, Lh0/f;->x:I

    :goto_2
    return-object v0
.end method
