.class public final Ly/d0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lz1/b;

.field public final synthetic u:Ld0/k1;


# direct methods
.method public synthetic constructor <init>(Lz1/b;Ld0/k1;I)V
    .locals 0

    iput p3, p0, Ly/d0;->s:I

    iput-object p1, p0, Ly/d0;->t:Lz1/b;

    iput-object p2, p0, Ly/d0;->u:Ld0/k1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ly/d0;->s:I

    iget-object v1, p0, Ly/d0;->u:Ld0/k1;

    iget-object v2, p0, Ly/d0;->t:Lz1/b;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls7/a;

    const-string v0, "center"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo0/m;->c:Lo0/m;

    sget-object v9, Ln/s1;->d:Ln/s1;

    new-instance v4, Ls/z;

    const/4 v3, 0x1

    invoke-direct {v4, p1, v3}, Ls/z;-><init>(Ls7/a;I)V

    new-instance v7, Ly/d0;

    const/4 p1, 0x0

    invoke-direct {v7, v2, v1, p1}, Ly/d0;-><init>(Lz1/b;Ld0/k1;I)V

    sget-object p1, Ln/r1;->a:Ll1/v;

    sget-object v5, Ln/r;->v:Ln/r;

    const/high16 v6, 0x7fc00000    # Float.NaN

    const-string p1, "style"

    invoke-static {v9, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_2

    if-lt v1, v2, :cond_1

    if-ne v1, v2, :cond_0

    sget-object v1, Ln/g2;->a:Ln/g2;

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    sget-object v1, Ln/i2;->a:Ln/i2;

    goto :goto_0

    :goto_1
    new-instance v1, Ln/q1;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Ln/q1;-><init>(Ls/z;Ls7/c;FLs7/c;Ln/e2;Ln/s1;)V

    invoke-static {v0, p1, v1}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object v1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Magnifier is only supported on API level 28 and higher."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-static {v0, p1, v1}, Landroidx/compose/ui/platform/s1;->a(Lo0/p;Ls7/c;Lo0/p;)Lo0/p;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lz1/f;

    iget-wide v3, p1, Lz1/f;->a:J

    invoke-static {v3, v4}, Lz1/f;->b(J)F

    move-result p1

    invoke-interface {v2, p1}, Lz1/b;->j(F)I

    move-result p1

    invoke-static {v3, v4}, Lz1/f;->a(J)F

    move-result v0

    invoke-interface {v2, v0}, Lz1/b;->j(F)I

    move-result v0

    invoke-static {p1, v0}, Ly5/b;->c(II)J

    move-result-wide v2

    new-instance p1, Lz1/i;

    invoke-direct {p1, v2, v3}, Lz1/i;-><init>(J)V

    invoke-interface {v1, p1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
