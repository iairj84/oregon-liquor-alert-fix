.class public final Lc7/u1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Lc7/c0;

.field public final synthetic v:Ld0/k1;


# direct methods
.method public synthetic constructor <init>(ZLc7/c0;Ld0/k1;I)V
    .locals 0

    iput p4, p0, Lc7/u1;->s:I

    iput-boolean p1, p0, Lc7/u1;->t:Z

    iput-object p2, p0, Lc7/u1;->u:Lc7/c0;

    iput-object p3, p0, Lc7/u1;->v:Ld0/k1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lc7/u1;->s:I

    iget-object v1, p0, Lc7/u1;->v:Ld0/k1;

    iget-object v2, p0, Lc7/u1;->u:Lc7/c0;

    iget-boolean v3, p0, Lc7/u1;->t:Z

    packed-switch v0, :pswitch_data_0

    if-nez v3, :cond_0

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-virtual {v2, v0}, Lc7/c0;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lc7/c0;->f()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    if-nez v3, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lc7/c0;->f()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lc7/u1;->s:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lc7/u1;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lc7/u1;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
