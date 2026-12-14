.class public final Ld0/f2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ld0/f2;->s:I

    iput-object p1, p0, Ld0/f2;->t:Ljava/lang/Object;

    iput-object p3, p0, Ld0/f2;->u:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Ld0/f2;->s:I

    iget-object v1, p0, Ld0/f2;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, La1/a;->w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    iget-object v0, p0, Ld0/f2;->t:Ljava/lang/Object;

    check-cast v0, Le0/e;

    check-cast v1, Ld0/g0;

    iget-object v2, v0, Le0/e;->s:[Ljava/lang/Object;

    iget v0, v0, Le0/e;->r:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v2, v3

    const-string v5, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v4, v5}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ld0/g0;->y(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ld0/f2;->s:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Ld0/f2;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Ld0/f2;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
