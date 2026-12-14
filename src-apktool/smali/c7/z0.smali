.class public final Lc7/z0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lc7/c0;

.field public final synthetic u:Ld0/k1;

.field public final synthetic v:Ld0/k1;


# direct methods
.method public synthetic constructor <init>(Lc7/c0;Ld0/k1;Ld0/k1;I)V
    .locals 0

    iput p4, p0, Lc7/z0;->s:I

    iput-object p1, p0, Lc7/z0;->t:Lc7/c0;

    iput-object p2, p0, Lc7/z0;->u:Ld0/k1;

    iput-object p3, p0, Lc7/z0;->v:Ld0/k1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lc7/z0;->s:I

    iget-object v1, p0, Lc7/z0;->t:Lc7/c0;

    iget-object v2, p0, Lc7/z0;->v:Ld0/k1;

    iget-object v3, p0, Lc7/z0;->u:Ld0/k1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Lc7/a1;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v2, v5}, Lc7/a1;-><init>(Ld0/k1;Ld0/k1;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "code"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lb8/h;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toUpperCase(...)"

    invoke-static {v0, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lb8/h;->C0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lc7/a1;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lc7/c0;->j:Lv6/c;

    invoke-virtual {v2}, Lv6/c;->a()Lu5/s;

    move-result-object v2

    new-instance v3, Lc7/j;

    invoke-direct {v3, v1, v0, v4}, Lc7/j;-><init>(Lc7/c0;Ljava/lang/String;Lc7/a1;)V

    invoke-virtual {v2, v3}, Lu5/s;->h(Lu5/d;)Lu5/s;

    :goto_0
    return-void

    :pswitch_0
    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb7/a;

    invoke-virtual {v1, v0}, Lc7/c0;->l(Lb7/a;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lc7/z0;->s:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lc7/z0;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lc7/z0;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
