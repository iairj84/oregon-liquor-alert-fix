.class public final Lw/z;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lw/a2;


# direct methods
.method public constructor <init>(ZZLw/a2;Ll1/w;)V
    .locals 0

    iput-boolean p1, p0, Lw/z;->s:Z

    iput-boolean p2, p0, Lw/z;->t:Z

    iput-object p3, p0, Lw/z;->u:Lw/a2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ln1/e;

    const-string v0, "text"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lw/z;->s:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lw/z;->t:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lw/z;->u:Lw/a2;

    iget-object v1, v0, Lw/a2;->d:Lt1/l0;

    iget-object v2, v0, Lw/a2;->r:Lw/u;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    new-array v3, v3, [Lt1/g;

    new-instance v4, Lt1/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Lt1/c;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5}, Lt1/c;-><init>(Ln1/e;I)V

    aput-object v4, v3, v5

    invoke-static {v3}, Lr5/a6;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, Lw/a2;->c:Lt1/h;

    invoke-static {v3, v0, v2, v1}, Ln6/e;->u(Ljava/util/List;Lt1/h;Ls7/c;Lt1/l0;)V

    sget-object v0, Lh7/l;->a:Lh7/l;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lt1/e0;

    iget-object p1, p1, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1, v1}, Li5/a;->l(II)J

    move-result-wide v3

    const/4 v1, 0x4

    invoke-direct {v0, p1, v3, v4, v1}, Lt1/e0;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v2, v0}, Lw/u;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    return-object p1
.end method
