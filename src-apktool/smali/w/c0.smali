.class public final Lw/c0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw/a2;Lr0/k;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw/c0;->s:I

    iput-object p1, p0, Lw/c0;->u:Ljava/lang/Object;

    iput-object p2, p0, Lw/c0;->v:Ljava/lang/Object;

    iput-boolean p3, p0, Lw/c0;->t:Z

    .line 1
    invoke-direct {p0, v0}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLo3/d;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw/c0;->s:I

    iput-boolean p1, p0, Lw/c0;->t:Z

    iput-object p2, p0, Lw/c0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lw/c0;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lw/c0;->s:I

    iget-object v1, p0, Lw/c0;->v:Ljava/lang/Object;

    iget-object v2, p0, Lw/c0;->u:Ljava/lang/Object;

    iget-boolean v3, p0, Lw/c0;->t:Z

    packed-switch v0, :pswitch_data_0

    if-eqz v3, :cond_0

    check-cast v2, Lo3/d;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key"

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lo3/d;->a:Lj/g;

    invoke-virtual {v0, v1}, Lj/g;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_0
    check-cast v2, Lw/a2;

    check-cast v1, Lr0/k;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2}, Lw/a2;->b()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lr0/k;->a()Z

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v2, Lw/a2;->d:Lt1/l0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt1/l0;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lt1/l0;->b:Lt1/x;

    check-cast v0, Lt1/i0;

    sget-object v1, Lt1/g0;->t:Lt1/g0;

    invoke-virtual {v0, v1}, Lt1/i0;->a(Lt1/g0;)V

    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
