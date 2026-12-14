.class public final Lr5/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lr5/g5;


# direct methods
.method public synthetic constructor <init>(Lr5/g5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lr5/j5;->a:I

    iput-object p1, p0, Lr5/j5;->e:Lr5/g5;

    iput-object p2, p0, Lr5/j5;->b:Ljava/lang/String;

    iput-object p3, p0, Lr5/j5;->c:Ljava/lang/String;

    iput-object p4, p0, Lr5/j5;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lr5/j5;->a:I

    iget-object v1, p0, Lr5/j5;->b:Ljava/lang/String;

    iget-object v2, p0, Lr5/j5;->d:Ljava/lang/String;

    iget-object v3, p0, Lr5/j5;->c:Ljava/lang/String;

    iget-object v4, p0, Lr5/j5;->e:Lr5/g5;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->S()V

    iget-object v0, v4, Lr5/g5;->c:Lr5/k7;

    iget-object v0, v0, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0, v1, v3, v2}, Lr5/k;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v4, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->S()V

    iget-object v0, v4, Lr5/g5;->c:Lr5/k7;

    iget-object v0, v0, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0, v1, v3, v2}, Lr5/k;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v4, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->S()V

    iget-object v0, v4, Lr5/g5;->c:Lr5/k7;

    iget-object v0, v0, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0, v1, v3, v2}, Lr5/k;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v4, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->S()V

    iget-object v0, v4, Lr5/g5;->c:Lr5/k7;

    iget-object v0, v0, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0, v1, v3, v2}, Lr5/k;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
