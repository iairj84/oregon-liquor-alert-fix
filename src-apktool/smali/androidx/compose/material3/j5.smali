.class public final Landroidx/compose/material3/j5;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:J

.field public final synthetic u:Ls7/e;


# direct methods
.method public synthetic constructor <init>(JLs7/e;I)V
    .locals 0

    iput p4, p0, Landroidx/compose/material3/j5;->s:I

    iput-wide p1, p0, Landroidx/compose/material3/j5;->t:J

    iput-object p3, p0, Landroidx/compose/material3/j5;->u:Ls7/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 8

    iget v0, p0, Landroidx/compose/material3/j5;->s:I

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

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
    iget-wide v1, p0, Landroidx/compose/material3/j5;->t:J

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/compose/material3/j5;->u:Ls7/e;

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/q5;->b(JLn1/b0;Ls7/e;Ld0/k;II)V

    :goto_1
    return-void

    :pswitch_0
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
    iget-wide v1, p0, Landroidx/compose/material3/j5;->t:J

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/compose/material3/j5;->u:Ls7/e;

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/q5;->b(JLn1/b0;Ls7/e;Ld0/k;II)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Landroidx/compose/material3/j5;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/j5;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/j5;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
