.class public final Lc7/q0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:Lm0/x;

.field public final synthetic t:I

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lm0/x;IZ)V
    .locals 0

    iput-object p1, p0, Lc7/q0;->s:Lm0/x;

    iput p2, p0, Lc7/q0;->t:I

    iput-boolean p3, p0, Lc7/q0;->u:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc7/q0;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, Lc7/q0;->u:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lc7/q0;->s:Lm0/x;

    invoke-virtual {v2, v0, v1}, Lm0/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
