.class public final Lw/u1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lw/y1;


# direct methods
.method public synthetic constructor <init>(Lw/y1;I)V
    .locals 0

    iput p2, p0, Lw/u1;->s:I

    iput-object p1, p0, Lw/u1;->t:Lw/y1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 4

    iget v0, p0, Lw/u1;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lw/u1;->t:Lw/y1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lw/y1;->a:Ld0/n1;

    invoke-virtual {v0}, Ld0/x2;->d()F

    move-result v0

    iget-object v3, v3, Lw/y1;->b:Ld0/n1;

    invoke-virtual {v3}, Ld0/x2;->d()F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v3, Lw/y1;->a:Ld0/n1;

    invoke-virtual {v0}, Ld0/x2;->d()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw/u1;->s:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lw/u1;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lw/u1;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
