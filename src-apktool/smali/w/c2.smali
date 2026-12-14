.class public final Lw/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Lf4/l;

.field public c:Lf4/l;

.field public d:I

.field public e:Ljava/lang/Long;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x186a0

    iput v0, p0, Lw/c2;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lt1/e0;)V
    .locals 4

    const-string v0, "value"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw/c2;->f:Z

    iget-object v0, p0, Lw/c2;->b:Lf4/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lf4/l;->s:Ljava/lang/Object;

    check-cast v0, Lt1/e0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lt1/e0;->a:Ln1/e;

    iget-object v2, v0, Ln1/e;->r:Ljava/lang/String;

    iget-object v3, p0, Lw/c2;->b:Lf4/l;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lf4/l;->s:Ljava/lang/Object;

    check-cast v3, Lt1/e0;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lt1/e0;->a:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-static {v2, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lw/c2;->b:Lf4/l;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iput-object p1, v0, Lf4/l;->s:Ljava/lang/Object;

    :goto_2
    return-void

    :cond_4
    iget-object v2, p0, Lw/c2;->b:Lf4/l;

    new-instance v3, Lf4/l;

    invoke-direct {v3, v2, p1}, Lf4/l;-><init>(Lf4/l;Lt1/e0;)V

    iput-object v3, p0, Lw/c2;->b:Lf4/l;

    iput-object v1, p0, Lw/c2;->c:Lf4/l;

    iget p1, p0, Lw/c2;->d:I

    iget-object v0, v0, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lw/c2;->d:I

    iget p1, p0, Lw/c2;->a:I

    if-le v0, p1, :cond_a

    iget-object p1, p0, Lw/c2;->b:Lf4/l;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lf4/l;->r:Ljava/lang/Object;

    check-cast v0, Lf4/l;

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    :goto_4
    if-eqz p1, :cond_7

    iget-object v0, p1, Lf4/l;->r:Ljava/lang/Object;

    check-cast v0, Lf4/l;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lf4/l;->r:Ljava/lang/Object;

    check-cast v0, Lf4/l;

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_8

    iget-object p1, p1, Lf4/l;->r:Ljava/lang/Object;

    check-cast p1, Lf4/l;

    goto :goto_4

    :cond_8
    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    iput-object v1, p1, Lf4/l;->r:Ljava/lang/Object;

    :cond_a
    :goto_6
    return-void
.end method
