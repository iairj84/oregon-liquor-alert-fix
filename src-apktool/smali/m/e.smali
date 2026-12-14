.class public final Lm/e;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:Le8/i;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le8/i;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lm/e;->s:Le8/i;

    iput-object p2, p0, Lm/e;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm/e;->s:Le8/i;

    iget-object v1, p0, Lm/e;->t:Ljava/lang/Object;

    invoke-interface {v0, v1}, Le8/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
