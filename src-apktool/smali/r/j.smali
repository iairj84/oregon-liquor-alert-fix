.class public final Lr/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr/k;


# direct methods
.method public synthetic constructor <init>(Lr/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lr/j;->a:I

    iput-object p1, p0, Lr/j;->b:Lr/k;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Lr/j;->a:I

    iget-object v1, p0, Lr/j;->b:Lr/k;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lr/v;

    iget-object v0, v1, Lr/k;->b:Ls/n;

    iget-object p2, p2, Lr/v;->j:Ljava/lang/Object;

    invoke-interface {v0, p2}, Ls/n;->b(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lr/v;

    iget-object v0, v1, Lr/k;->b:Ls/n;

    iget-object p1, p1, Lr/v;->j:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ls/n;->b(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lr5/a6;->w(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lr/v;

    iget-object v0, v1, Lr/k;->b:Ls/n;

    iget-object p1, p1, Lr/v;->j:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ls/n;->b(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lr/v;

    iget-object v0, v1, Lr/k;->b:Ls/n;

    iget-object p2, p2, Lr/v;->j:Ljava/lang/Object;

    invoke-interface {v0, p2}, Ls/n;->b(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lr5/a6;->w(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
