.class public final Lw/i;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ls7/a;


# direct methods
.method public synthetic constructor <init>(Ls7/a;I)V
    .locals 0

    iput p2, p0, Lw/i;->s:I

    iput-object p1, p0, Lw/i;->t:Ls7/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lw/i;->s:I

    iget-object v1, p0, Lw/i;->t:Ls7/a;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Li7/r;->r:Li7/r;

    :goto_0
    return-object v0

    :pswitch_0
    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_1
    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    invoke-static {v1, v2}, Lb8/h;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "preferences_pb"

    invoke-static {v1, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File extension for file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
