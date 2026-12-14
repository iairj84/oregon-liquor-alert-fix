.class public final synthetic Lw/o1;
.super Lt7/f;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic z:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 7

    iput p1, p0, Lw/o1;->z:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x1

    const-class v3, Lw/n1;

    const-string v4, "process"

    const-string v5, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lt7/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    const-class v3, Ln1/z;

    const-string v4, "getWordBoundary"

    const-string v5, "getWordBoundary--jx7JFs(I)J"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lt7/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    const-class v3, Lw/d1;

    const-string v4, "getParagraphBoundary"

    const-string v5, "getParagraphBoundary(Ljava/lang/CharSequence;I)J"

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lt7/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0xa

    const-string v1, "<this>"

    const/4 v2, 0x0

    iget-object v3, p0, Lt7/b;->s:Ljava/lang/Object;

    iget v4, p0, Lw/o1;->z:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    packed-switch v4, :pswitch_data_1

    check-cast v3, Ln1/z;

    invoke-virtual {v3, p1}, Ln1/z;->o(I)J

    move-result-wide v0

    goto :goto_2

    :pswitch_0
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, p1, -0x1

    :goto_0
    if-lez v1, :cond_1

    add-int/lit8 v4, v1, -0x1

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ne v4, v0, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {p1, v3}, Lw/d1;->t(ILjava/lang/CharSequence;)I

    move-result p1

    invoke-static {v2, p1}, Li5/a;->l(II)J

    move-result-wide v0

    :goto_2
    new-instance p1, Ln1/a0;

    invoke-direct {p1, v0, v1}, Ln1/a0;-><init>(J)V

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    packed-switch v4, :pswitch_data_2

    check-cast v3, Ln1/z;

    invoke-virtual {v3, p1}, Ln1/z;->o(I)J

    move-result-wide v0

    goto :goto_5

    :pswitch_2
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, p1, -0x1

    :goto_3
    if-lez v1, :cond_3

    add-int/lit8 v4, v1, -0x1

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ne v4, v0, :cond_2

    move v2, v1

    goto :goto_4

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_3
    :goto_4
    invoke-static {p1, v3}, Lw/d1;->t(ILjava/lang/CharSequence;)I

    move-result p1

    invoke-static {v2, p1}, Li5/a;->l(II)J

    move-result-wide v0

    :goto_5
    new-instance p1, Ln1/a0;

    invoke-direct {p1, v0, v1}, Ln1/a0;-><init>(J)V

    return-object p1

    :pswitch_3
    check-cast p1, La1/c;

    iget-object p1, p1, La1/c;->a:Landroid/view/KeyEvent;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lw/n1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, Lw/n1;->i:Lw/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v5

    const/high16 v6, -0x80000000

    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    const v6, 0x7fffffff

    and-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v0, Lw/g0;->a:Ljava/lang/Integer;

    move-object v0, v4

    goto :goto_6

    :cond_4
    iget-object v6, v0, Lw/g0;->a:Ljava/lang/Integer;

    if-eqz v6, :cond_6

    iput-object v4, v0, Lw/g0;->a:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v5}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-nez v6, :cond_5

    move-object v0, v4

    :cond_5
    if-nez v0, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "appendCodePointX"

    invoke-static {v0, v5}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "StringBuilder().appendCo\u2026ntX(codePoint).toString()"

    invoke-static {v0, v5}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lt1/c;

    invoke-direct {v5, v1, v0}, Lt1/c;-><init>(ILjava/lang/String;)V

    goto :goto_7

    :cond_8
    move-object v5, v4

    :goto_7
    iget-object v0, v3, Lw/n1;->f:Ly/e0;

    iget-boolean v6, v3, Lw/n1;->d:Z

    if-eqz v5, :cond_9

    if-eqz v6, :cond_f

    invoke-static {v5}, Lr5/a6;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, Lw/n1;->a(Ljava/util/List;)V

    iput-object v4, v0, Ly/e0;->a:Ljava/lang/Float;

    move v2, v1

    goto :goto_8

    :cond_9
    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->c(Landroid/view/KeyEvent;)I

    move-result v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Li5/a;->X(II)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_8

    :cond_a
    iget-object v4, v3, Lw/n1;->j:Lw/p0;

    invoke-interface {v4, p1}, Lw/p0;->e(Landroid/view/KeyEvent;)Lw/o0;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-boolean v4, p1, Lw/o0;->r:Z

    if-eqz v4, :cond_b

    if-nez v6, :cond_b

    goto :goto_8

    :cond_b
    new-instance v2, Lt7/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, Lt7/o;->r:Z

    new-instance v4, Ll/k;

    const/16 v5, 0xb

    invoke-direct {v4, p1, v3, v2, v5}, Ll/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ly/v;

    iget-object v5, v3, Lw/n1;->a:Lw/a2;

    invoke-virtual {v5}, Lw/a2;->c()Lw/b2;

    move-result-object v5

    iget-object v6, v3, Lw/n1;->g:Lt1/p;

    iget-object v7, v3, Lw/n1;->c:Lt1/e0;

    invoke-direct {p1, v7, v6, v5, v0}, Ly/v;-><init>(Lt1/e0;Lt1/p;Lw/b2;Ly/e0;)V

    invoke-virtual {v4, p1}, Ll/k;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p1, Ly/v;->f:J

    iget-wide v8, v7, Lt1/e0;->b:J

    invoke-static {v4, v5, v8, v9}, Ln1/a0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Ly/v;->g:Ln1/e;

    iget-object v4, v7, Lt1/e0;->a:Ln1/e;

    invoke-static {v0, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, p1, Ly/v;->g:Ln1/e;

    iget-wide v4, p1, Ly/v;->f:J

    const/4 v6, 0x4

    iget-object p1, p1, Ly/v;->h:Lt1/e0;

    invoke-static {p1, v0, v4, v5, v6}, Lt1/e0;->a(Lt1/e0;Ln1/e;JI)Lt1/e0;

    move-result-object p1

    iget-object v0, v3, Lw/n1;->k:Ls7/c;

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object p1, v3, Lw/n1;->h:Lw/c2;

    if-eqz p1, :cond_e

    iput-boolean v1, p1, Lw/c2;->f:Z

    :cond_e
    iget-boolean v2, v2, Lt7/o;->r:Z

    :cond_f
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2
    .end packed-switch
.end method
