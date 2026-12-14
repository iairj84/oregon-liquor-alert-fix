.class public final Lz6/f;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lc7/c0;


# direct methods
.method public synthetic constructor <init>(Lc7/c0;I)V
    .locals 0

    iput p2, p0, Lz6/f;->s:I

    iput-object p1, p0, Lz6/f;->t:Lc7/c0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget v0, p0, Lz6/f;->s:I

    iget-object v1, p0, Lz6/f;->t:Lc7/c0;

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Lc7/c0;->g(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Lc7/c0;->f()V

    return-void

    :pswitch_1
    invoke-virtual {v1}, Lc7/c0;->i()V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lc7/c0;->j(Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    invoke-virtual {v1}, Lc7/c0;->h()V

    return-void

    :pswitch_4
    invoke-virtual {v1}, Lc7/c0;->f()V

    return-void

    :pswitch_5
    invoke-virtual {v1}, Lc7/c0;->i()V

    return-void

    :cond_0
    :pswitch_6
    iget-object v0, v1, Lc7/c0;->p:Lf8/b1;

    invoke-virtual {v0}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lc7/n;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    invoke-static/range {v3 .. v9}, Lc7/n;->a(Lc7/n;ZZLjava/lang/String;Landroid/location/Location;ZI)Lc7/n;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lf8/b1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lz6/f;->s:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lz6/f;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lz6/f;->a()V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lz6/f;->a()V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lz6/f;->a()V

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Lz6/f;->a()V

    return-object v0

    :pswitch_4
    invoke-virtual {p0}, Lz6/f;->a()V

    return-object v0

    :pswitch_5
    invoke-virtual {p0}, Lz6/f;->a()V

    return-object v0

    :pswitch_6
    invoke-virtual {p0}, Lz6/f;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
