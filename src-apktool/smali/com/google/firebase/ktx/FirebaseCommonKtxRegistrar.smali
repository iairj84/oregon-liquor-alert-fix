.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf6/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Lf6/t;

    const-class v1, Le6/a;

    const-class v2, Lc8/v;

    invoke-direct {v0, v1, v2}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0}, Lf6/c;->a(Lf6/t;)Lf6/b;

    move-result-object v0

    new-instance v3, Lf6/t;

    const-class v4, Ljava/util/concurrent/Executor;

    invoke-direct {v3, v1, v4}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, Lf6/l;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v1, v3, v5, v6}, Lf6/l;-><init>(Lf6/t;II)V

    invoke-virtual {v0, v1}, Lf6/b;->a(Lf6/l;)V

    sget-object v1, Lt6/a;->s:Lt6/a;

    iput-object v1, v0, Lf6/b;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lf6/b;->b()Lf6/c;

    move-result-object v0

    new-instance v1, Lf6/t;

    const-class v3, Le6/c;

    invoke-direct {v1, v3, v2}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v1}, Lf6/c;->a(Lf6/t;)Lf6/b;

    move-result-object v1

    new-instance v7, Lf6/t;

    invoke-direct {v7, v3, v4}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lf6/l;

    invoke-direct {v3, v7, v5, v6}, Lf6/l;-><init>(Lf6/t;II)V

    invoke-virtual {v1, v3}, Lf6/b;->a(Lf6/l;)V

    sget-object v3, Lt6/a;->t:Lt6/a;

    iput-object v3, v1, Lf6/b;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Lf6/b;->b()Lf6/c;

    move-result-object v1

    new-instance v3, Lf6/t;

    const-class v7, Le6/b;

    invoke-direct {v3, v7, v2}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, Lf6/c;->a(Lf6/t;)Lf6/b;

    move-result-object v3

    new-instance v8, Lf6/t;

    invoke-direct {v8, v7, v4}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v7, Lf6/l;

    invoke-direct {v7, v8, v5, v6}, Lf6/l;-><init>(Lf6/t;II)V

    invoke-virtual {v3, v7}, Lf6/b;->a(Lf6/l;)V

    sget-object v7, Lt6/a;->u:Lt6/a;

    iput-object v7, v3, Lf6/b;->g:Ljava/lang/Object;

    invoke-virtual {v3}, Lf6/b;->b()Lf6/c;

    move-result-object v3

    new-instance v7, Lf6/t;

    const-class v8, Le6/d;

    invoke-direct {v7, v8, v2}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v7}, Lf6/c;->a(Lf6/t;)Lf6/b;

    move-result-object v2

    new-instance v7, Lf6/t;

    invoke-direct {v7, v8, v4}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lf6/l;

    invoke-direct {v4, v7, v5, v6}, Lf6/l;-><init>(Lf6/t;II)V

    invoke-virtual {v2, v4}, Lf6/b;->a(Lf6/l;)V

    sget-object v4, Lt6/a;->v:Lt6/a;

    iput-object v4, v2, Lf6/b;->g:Ljava/lang/Object;

    invoke-virtual {v2}, Lf6/b;->b()Lf6/c;

    move-result-object v2

    filled-new-array {v0, v1, v3, v2}, [Lf6/c;

    move-result-object v0

    invoke-static {v0}, Lr5/a6;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
