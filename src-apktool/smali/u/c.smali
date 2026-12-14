.class public final Lu/c;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:Ls7/c;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Ls7/c;Z)V
    .locals 0

    iput-object p1, p0, Lu/c;->s:Ls7/c;

    iput-boolean p2, p0, Lu/c;->t:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lu/c;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lu/c;->s:Ls7/c;

    invoke-interface {v1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
