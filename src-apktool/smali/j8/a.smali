.class public final synthetic Lj8/a;
.super Lt7/f;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# static fields
.field public static final z:Lj8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Lj8/a;

    const/4 v1, 0x3

    const-class v2, Lj8/b;

    const-string v3, "register"

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lt7/f;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, Lj8/a;->z:Lj8/a;

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lj8/b;

    check-cast p2, Lj8/g;

    iget-wide v0, p1, Lj8/b;->a:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    sget-object v2, Lh7/l;->a:Lh7/l;

    if-gtz p3, :cond_0

    check-cast p2, Lj8/f;

    iput-object v2, p2, Lj8/f;->v:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p3, Lu5/q;

    const/16 v3, 0x9

    invoke-direct {p3, p2, p1, v3}, Lu5/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p2, p1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    check-cast p1, Lj8/f;

    check-cast p2, Lj8/f;

    iget-object p1, p2, Lj8/f;->r:Ll7/j;

    invoke-static {p1}, Lr5/a6;->E(Ll7/j;)Lc8/f0;

    move-result-object v3

    invoke-interface {v3, v0, v1, p3, p1}, Lc8/f0;->C(JLjava/lang/Runnable;Ll7/j;)Lc8/k0;

    move-result-object p1

    iput-object p1, p2, Lj8/f;->t:Ljava/lang/Object;

    :goto_0
    return-object v2
.end method
