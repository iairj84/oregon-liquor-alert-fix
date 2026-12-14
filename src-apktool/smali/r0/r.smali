.class public final Lr0/r;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lr0/p;

.field public final synthetic u:Lr0/p;

.field public final synthetic v:I

.field public final synthetic w:Ls7/c;


# direct methods
.method public synthetic constructor <init>(Lr0/p;Lr0/p;ILs7/c;I)V
    .locals 0

    iput p5, p0, Lr0/r;->s:I

    iput-object p1, p0, Lr0/r;->t:Lr0/p;

    iput-object p2, p0, Lr0/r;->u:Lr0/p;

    iput p3, p0, Lr0/r;->v:I

    iput-object p4, p0, Lr0/r;->w:Ls7/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lf1/e;)Ljava/lang/Boolean;
    .locals 7

    iget v0, p0, Lr0/r;->s:I

    const/4 v1, 0x0

    iget-object v2, p0, Lr0/r;->w:Ls7/c;

    iget v3, p0, Lr0/r;->v:I

    iget-object v4, p0, Lr0/r;->u:Lr0/p;

    iget-object v5, p0, Lr0/r;->t:Lr0/p;

    const-string v6, "$this$searchBeyondBounds"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, Landroidx/compose/ui/focus/a;->H(Lr0/p;Lr0/p;ILs7/c;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1}, Lf1/e;->a()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, Landroidx/compose/ui/focus/a;->G(Lr0/p;Lr0/p;ILs7/c;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p1}, Lf1/e;->a()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    move-object v1, v0

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr0/r;->s:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf1/e;

    invoke-virtual {p0, p1}, Lr0/r;->a(Lf1/e;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lf1/e;

    invoke-virtual {p0, p1}, Lr0/r;->a(Lf1/e;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
