.class public final Lq/u;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/h;


# static fields
.field public static final t:Lq/u;

.field public static final u:Lq/u;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lq/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq/u;-><init>(I)V

    sput-object v0, Lq/u;->t:Lq/u;

    new-instance v0, Lq/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lq/u;-><init>(I)V

    sput-object v0, Lq/u;->u:Lq/u;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq/u;->s:I

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILz1/b;Lz1/j;[I[I)V
    .locals 9

    iget v0, p0, Lq/u;->s:I

    const-string v1, "outPosition"

    const-string v2, "density"

    const-string v3, "size"

    packed-switch v0, :pswitch_data_0

    invoke-static {p4, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lq/k;->a:Lq/f;

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Lq/f;->c(ILz1/b;Lz1/j;[I[I)V

    return-void

    :pswitch_0
    invoke-static {p4, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 2>"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lq/k;->b:Lq/d;

    invoke-virtual {p3, p2, p1, p4, p5}, Lq/d;->b(Lz1/b;I[I[I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lq/u;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object v5, p2

    check-cast v5, [I

    move-object v4, p3

    check-cast v4, Lz1/j;

    move-object v3, p4

    check-cast v3, Lz1/b;

    move-object v6, p5

    check-cast v6, [I

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lq/u;->a(ILz1/b;Lz1/j;[I[I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object v5, p2

    check-cast v5, [I

    move-object v4, p3

    check-cast v4, Lz1/j;

    move-object v3, p4

    check-cast v3, Lz1/b;

    move-object v6, p5

    check-cast v6, [I

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lq/u;->a(ILz1/b;Lz1/j;[I[I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
