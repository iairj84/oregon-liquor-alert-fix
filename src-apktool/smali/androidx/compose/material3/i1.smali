.class public final Landroidx/compose/material3/i1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ln1/b0;

.field public final synthetic u:Ls7/e;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ln1/b0;Ls7/e;II)V
    .locals 0

    iput p4, p0, Landroidx/compose/material3/i1;->s:I

    iput-object p1, p0, Landroidx/compose/material3/i1;->t:Ln1/b0;

    iput-object p2, p0, Landroidx/compose/material3/i1;->u:Ls7/e;

    iput p3, p0, Landroidx/compose/material3/i1;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 5

    iget v0, p0, Landroidx/compose/material3/i1;->s:I

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/compose/material3/i1;->u:Ls7/e;

    iget-object v3, p0, Landroidx/compose/material3/i1;->t:Ln1/b0;

    iget v4, p0, Landroidx/compose/material3/i1;->v:I

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v4, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v3, v2, p1, p2}, Landroidx/compose/material3/z5;->a(Ln1/b0;Ls7/e;Ld0/k;I)V

    return-void

    :pswitch_0
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v1, :cond_1

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    shr-int/lit8 p2, v4, 0xf

    and-int/lit8 p2, p2, 0x70

    invoke-static {v3, v2, p1, p2}, Landroidx/compose/material3/z5;->a(Ln1/b0;Ls7/e;Ld0/k;I)V

    :goto_1
    return-void

    :pswitch_1
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v1, :cond_3

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_3

    :cond_3
    :goto_2
    shr-int/lit8 p2, v4, 0x3

    and-int/lit8 p2, p2, 0x70

    invoke-static {v3, v2, p1, p2}, Landroidx/compose/material3/z5;->a(Ln1/b0;Ls7/e;Ld0/k;I)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Landroidx/compose/material3/i1;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/i1;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/i1;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/i1;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
