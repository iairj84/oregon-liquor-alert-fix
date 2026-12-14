.class public final Lo/c0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLe8/e;)V
    .locals 0

    iput-object p1, p0, Lo/c0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lo/c0;->u:Ljava/lang/Object;

    iput-boolean p2, p0, Lo/c0;->s:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lc1/z;

    const-string v0, "event"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo/c0;->t:Ljava/lang/Object;

    check-cast v0, Ld1/c;

    invoke-static {v0, p1}, Ly5/b;->h(Ld1/c;Lc1/z;)V

    invoke-static {p1}, Li5/a;->H(Lc1/z;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Li5/a;->B0(Lc1/z;Z)J

    move-result-wide v0

    invoke-virtual {p1}, Lc1/z;->a()V

    iget-object p1, p0, Lo/c0;->u:Ljava/lang/Object;

    check-cast p1, Le8/s;

    new-instance v2, Lo/n;

    iget-boolean v3, p0, Lo/c0;->s:Z

    if-eqz v3, :cond_0

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v3, v0, v1}, Ls0/c;->g(FJ)J

    move-result-wide v0

    :cond_0
    invoke-direct {v2, v0, v1}, Lo/n;-><init>(J)V

    invoke-interface {p1, v2}, Le8/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
