.class public final Lo5/a;
.super Lb5/f;
.source "SourceFile"


# static fields
.field public static final i:La7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu4/f;

    invoke-direct {v0}, Lu4/f;-><init>()V

    new-instance v1, La7/b;

    new-instance v2, Lf5/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lf5/b;-><init>(I)V

    const-string v3, "LocationServices.API"

    invoke-direct {v1, v3, v2, v0}, La7/b;-><init>(Ljava/lang/String;Lf5/b;Lu4/f;)V

    sput-object v1, Lo5/a;->i:La7/b;

    return-void
.end method


# virtual methods
.method public final c(Ld5/w;)Lu5/s;
    .locals 13

    const/16 v4, 0x66

    invoke-static {v4}, Ly5/b;->J0(I)V

    new-instance v12, Lp5/a;

    const-wide/32 v1, 0xea60

    const/4 v3, 0x0

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Landroid/os/WorkSource;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lp5/a;-><init>(JIIJZILjava/lang/String;Landroid/os/WorkSource;Lo5/i;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p1, Ld5/w;->s:Ljava/lang/Object;

    check-cast v1, Lu5/s;

    invoke-virtual {v1}, Lu5/s;->j()Z

    move-result v1

    xor-int/2addr v1, v0

    const-string v2, "cancellationToken may not be already canceled"

    invoke-static {v2, v1}, Ly5/b;->m(Ljava/lang/String;Z)V

    :cond_0
    new-instance v1, Lc5/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lc5/n;->b:Z

    new-instance v2, Lf4/c;

    invoke-direct {v2, v12, p1}, Lf4/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lc5/n;->d:Ljava/lang/Object;

    const/16 v2, 0x96f

    iput v2, v1, Lc5/n;->c:I

    invoke-virtual {v1}, Lc5/n;->a()Lc5/n;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lb5/f;->b(ILc5/n;)Lu5/s;

    move-result-object v1

    if-eqz p1, :cond_1

    new-instance v2, Lu5/k;

    invoke-direct {v2, p1}, Lu5/k;-><init>(Ld5/w;)V

    new-instance p1, Lb/a;

    invoke-direct {p1, v0, v2}, Lb/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu5/l;->a:Li4/a;

    invoke-virtual {v1, v0, p1}, Lu5/s;->i(Ljava/util/concurrent/Executor;Lu5/a;)Lu5/s;

    iget-object p1, v2, Lu5/k;->a:Lu5/s;

    return-object p1

    :cond_1
    return-object v1
.end method
