.class public final La7/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b;


# instance fields
.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg7/a;Lg7/a;Lg7/a;Lf4/i;Lg7/a;Lg7/a;Lg7/a;)V
    .locals 2

    sget-object v0, Lw4/b;->a:Lu4/f;

    sget-object v1, Lw4/b;->b:Lu4/f;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/v;->r:Ljava/lang/Object;

    iput-object p2, p0, La7/v;->s:Ljava/lang/Object;

    iput-object p3, p0, La7/v;->t:Ljava/lang/Object;

    iput-object p4, p0, La7/v;->u:Ljava/lang/Object;

    iput-object p5, p0, La7/v;->v:Ljava/lang/Object;

    iput-object p6, p0, La7/v;->w:Ljava/lang/Object;

    iput-object v0, p0, La7/v;->x:Ljava/lang/Object;

    iput-object v1, p0, La7/v;->y:Ljava/lang/Object;

    iput-object p7, p0, La7/v;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll3/d0;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/v;->r:Ljava/lang/Object;

    .line 3
    new-instance v0, Lf4/b;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lf4/b;-><init>(Ljava/lang/Object;Ll3/d0;I)V

    iput-object v0, p0, La7/v;->s:Ljava/lang/Object;

    .line 4
    new-instance v0, Lf4/r;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lf4/r;-><init>(Ljava/lang/Object;Ll3/d0;I)V

    iput-object v0, p0, La7/v;->t:Ljava/lang/Object;

    .line 5
    new-instance v0, La7/u;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, La7/u;-><init>(Ll3/d0;I)V

    iput-object v0, p0, La7/v;->u:Ljava/lang/Object;

    .line 6
    new-instance v0, La7/u;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, La7/u;-><init>(Ll3/d0;I)V

    iput-object v0, p0, La7/v;->v:Ljava/lang/Object;

    .line 7
    new-instance v0, La7/u;

    invoke-direct {v0, p1, v1}, La7/u;-><init>(Ll3/d0;I)V

    iput-object v0, p0, La7/v;->w:Ljava/lang/Object;

    .line 8
    new-instance v0, La7/u;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, La7/u;-><init>(Ll3/d0;I)V

    iput-object v0, p0, La7/v;->x:Ljava/lang/Object;

    .line 9
    new-instance v0, La7/u;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, La7/u;-><init>(Ll3/d0;I)V

    iput-object v0, p0, La7/v;->y:Ljava/lang/Object;

    .line 10
    new-instance v0, La7/u;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, La7/u;-><init>(Ll3/d0;I)V

    iput-object v0, p0, La7/v;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, La7/v;->r:Ljava/lang/Object;

    check-cast v0, Lg7/a;

    invoke-interface {v0}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, La7/v;->s:Ljava/lang/Object;

    check-cast v0, Lg7/a;

    invoke-interface {v0}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lp4/f;

    iget-object v0, p0, La7/v;->t:Ljava/lang/Object;

    check-cast v0, Lg7/a;

    invoke-interface {v0}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lu4/d;

    iget-object v0, p0, La7/v;->u:Ljava/lang/Object;

    check-cast v0, Lg7/a;

    invoke-interface {v0}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lt4/l;

    iget-object v0, p0, La7/v;->v:Ljava/lang/Object;

    check-cast v0, Lg7/a;

    invoke-interface {v0}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, La7/v;->w:Ljava/lang/Object;

    check-cast v0, Lg7/a;

    invoke-interface {v0}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lv4/c;

    iget-object v0, p0, La7/v;->x:Ljava/lang/Object;

    check-cast v0, Lg7/a;

    invoke-interface {v0}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lw4/a;

    iget-object v0, p0, La7/v;->y:Ljava/lang/Object;

    check-cast v0, Lg7/a;

    invoke-interface {v0}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lw4/a;

    iget-object v0, p0, La7/v;->z:Ljava/lang/Object;

    check-cast v0, Lg7/a;

    invoke-interface {v0}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lu4/c;

    new-instance v0, Lt4/j;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lt4/j;-><init>(Landroid/content/Context;Lp4/f;Lu4/d;Lt4/l;Ljava/util/concurrent/Executor;Lv4/c;Lw4/a;Lw4/a;Lu4/c;)V

    return-object v0
.end method
