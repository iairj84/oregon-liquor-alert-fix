.class public final Lx2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/e;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lf8/e;


# direct methods
.method public synthetic constructor <init>(Lf8/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lx2/w;->r:I

    iput-object p1, p0, Lx2/w;->s:Lf8/e;

    return-void
.end method


# virtual methods
.method public final g(Lf8/f;Ll7/e;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lh7/l;->a:Lh7/l;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, p0, Lx2/w;->r:I

    iget-object v3, p0, Lx2/w;->s:Lf8/e;

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lx2/v;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v4}, Lx2/v;-><init>(Lf8/f;I)V

    invoke-interface {v3, v2, p2}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    move-object v0, p1

    :cond_0
    return-object v0

    :pswitch_0
    new-instance v2, Lx2/v;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4}, Lx2/v;-><init>(Lf8/f;I)V

    invoke-interface {v3, v2, p2}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    move-object v0, p1

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
