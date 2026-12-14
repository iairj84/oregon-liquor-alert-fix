.class public final Lc3/i;
.super Ln6/e;
.source "SourceFile"


# instance fields
.field public final t:Lc3/h;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Ln6/e;-><init>(I)V

    new-instance v0, Lc3/h;

    invoke-direct {v0, p1}, Lc3/h;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lc3/i;->t:Lc3/h;

    return-void
.end method


# virtual methods
.method public final l([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    invoke-static {}, Landroidx/emoji2/text/l;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lc3/i;->t:Lc3/h;

    invoke-virtual {v0, p1}, Lc3/h;->l([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method

.method public final w(Z)V
    .locals 1

    invoke-static {}, Landroidx/emoji2/text/l;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc3/i;->t:Lc3/h;

    invoke-virtual {v0, p1}, Lc3/h;->w(Z)V

    return-void
.end method

.method public final x(Z)V
    .locals 2

    invoke-static {}, Landroidx/emoji2/text/l;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lc3/i;->t:Lc3/h;

    if-eqz v0, :cond_0

    iput-boolean p1, v1, Lc3/h;->v:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lc3/h;->x(Z)V

    :goto_0
    return-void
.end method
