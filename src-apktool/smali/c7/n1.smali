.class public final Lc7/n1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:Ls7/c;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(ILs7/c;)V
    .locals 0

    iput-object p2, p0, Lc7/n1;->s:Ls7/c;

    iput p1, p0, Lc7/n1;->t:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc7/n1;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lc7/n1;->s:Ls7/c;

    invoke-interface {v1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
