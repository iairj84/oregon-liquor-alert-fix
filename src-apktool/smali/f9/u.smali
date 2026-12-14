.class public final Lf9/u;
.super Lf9/q;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I


# direct methods
.method public constructor <init>(Lf9/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf9/u;->a:Ljava/util/ArrayList;

    const/4 v1, 0x2

    iput v1, p0, Lf9/u;->b:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lf9/u;->b:I

    invoke-virtual {p1}, Lf9/q;->a()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lf9/u;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lf9/u;->b:I

    return v0
.end method

.method public final b(Ld9/l;Ld9/l;)Z
    .locals 5

    iget-object v0, p0, Lf9/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_2

    const/4 v3, 0x0

    if-nez p2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf9/q;

    invoke-virtual {v4, p1, p2}, Lf9/q;->b(Ld9/l;Ld9/l;)Z

    move-result v4

    if-nez v4, :cond_1

    return v3

    :cond_1
    iget-object p2, p2, Ld9/q;->r:Ld9/q;

    check-cast p2, Ld9/l;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lf9/u;->a:Ljava/util/ArrayList;

    const-string v1, " > "

    invoke-static {v0, v1}, Lc9/b;->g(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
