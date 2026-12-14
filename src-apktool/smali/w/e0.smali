.class public final Lw/e0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly/z;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw/e0;->s:I

    iput-object p1, p0, Lw/e0;->v:Ljava/lang/Object;

    iput-boolean p2, p0, Lw/e0;->t:Z

    iput p3, p0, Lw/e0;->u:I

    const/4 p1, 0x2

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLs7/a;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw/e0;->s:I

    iput-boolean p1, p0, Lw/e0;->t:Z

    iput-object p2, p0, Lw/e0;->v:Ljava/lang/Object;

    iput p3, p0, Lw/e0;->u:I

    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 3

    iget p2, p0, Lw/e0;->s:I

    iget-boolean v0, p0, Lw/e0;->t:Z

    iget v1, p0, Lw/e0;->u:I

    iget-object v2, p0, Lw/e0;->v:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast v2, Ls7/a;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v0, v2, p1, p2}, Lr5/a6;->c(ZLs7/a;Ld0/k;I)V

    return-void

    :pswitch_0
    check-cast v2, Ly/z;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v2, v0, p1, p2}, Lt7/g;->g(Ly/z;ZLd0/k;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lw/e0;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw/e0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw/e0;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
