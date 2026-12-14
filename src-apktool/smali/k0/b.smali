.class public final Lk0/b;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p6, p0, Lk0/b;->s:I

    iput-object p1, p0, Lk0/b;->u:Ljava/lang/Object;

    iput-object p2, p0, Lk0/b;->v:Ljava/lang/Object;

    iput-object p3, p0, Lk0/b;->w:Ljava/lang/Object;

    iput-object p4, p0, Lk0/b;->x:Ljava/lang/Object;

    iput p5, p0, Lk0/b;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 12

    iget v0, p0, Lk0/b;->s:I

    iget-object v1, p0, Lk0/b;->x:Ljava/lang/Object;

    iget-object v2, p0, Lk0/b;->w:Ljava/lang/Object;

    iget-object v3, p0, Lk0/b;->v:Ljava/lang/Object;

    iget v4, p0, Lk0/b;->t:I

    iget-object v5, p0, Lk0/b;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lb7/f;

    move-object v7, v3

    check-cast v7, Ls7/a;

    move-object v8, v2

    check-cast v8, Ls7/a;

    move-object v9, v1

    check-cast v9, Ls7/a;

    or-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Lw/d1;->w(I)I

    move-result v11

    move-object v10, p1

    invoke-static/range {v6 .. v11}, Lr5/a6;->h(Lb7/f;Ls7/a;Ls7/a;Ls7/a;Ld0/k;I)V

    return-void

    :pswitch_0
    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ls7/a;

    move-object v5, v1

    check-cast v5, Ls7/c;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lw/d1;->w(I)I

    move-result v6

    move-object v1, v3

    move-object v3, v5

    move-object v4, p1

    move v5, v6

    invoke-static/range {v0 .. v5}, Lr5/w3;->b(Ljava/lang/String;Ljava/lang/String;Ls7/a;Ls7/c;Ld0/k;I)V

    return-void

    :pswitch_1
    const-string v0, "nc"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    check-cast v6, Lk0/c;

    iget-object v7, p0, Lk0/b;->v:Ljava/lang/Object;

    iget-object v8, p0, Lk0/b;->w:Ljava/lang/Object;

    iget-object v9, p0, Lk0/b;->x:Ljava/lang/Object;

    invoke-static {v4}, Lw/d1;->w(I)I

    move-result v0

    or-int/lit8 v11, v0, 0x1

    move-object v10, p1

    invoke-virtual/range {v6 .. v11}, Lk0/c;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lk0/b;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lk0/b;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lk0/b;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lk0/b;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
