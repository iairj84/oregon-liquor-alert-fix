.class public final Ly/b;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Z

.field public final synthetic t:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 0

    iput-boolean p1, p0, Ly/b;->s:Z

    iput-wide p2, p0, Ly/b;->t:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ll1/w;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly/l;->c:Ll1/v;

    new-instance v1, Ly/k;

    iget-boolean v2, p0, Ly/b;->s:Z

    if-eqz v2, :cond_0

    sget-object v2, Lw/j0;->s:Lw/j0;

    goto :goto_0

    :cond_0
    sget-object v2, Lw/j0;->t:Lw/j0;

    :goto_0
    iget-wide v3, p0, Ly/b;->t:J

    invoke-direct {v1, v2, v3, v4}, Ly/k;-><init>(Lw/j0;J)V

    check-cast p1, Ll1/j;

    invoke-virtual {p1, v0, v1}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
