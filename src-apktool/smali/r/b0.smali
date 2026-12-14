.class public final Lr/b0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic v:Lr/c0;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lr/c0;IILl7/e;)V
    .locals 0

    iput-object p1, p0, Lr/b0;->v:Lr/c0;

    iput p2, p0, Lr/b0;->w:I

    iput p3, p0, Lr/b0;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo/k1;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lr/b0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lr/b0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lr/b0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance p1, Lr/b0;

    iget v0, p0, Lr/b0;->w:I

    iget v1, p0, Lr/b0;->x:I

    iget-object v2, p0, Lr/b0;->v:Lr/c0;

    invoke-direct {p1, v2, v0, v1, p2}, Lr/b0;-><init>(Lr/c0;IILl7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lr/b0;->v:Lr/c0;

    iget-object v0, p1, Lr/c0;->a:Lr/x;

    iget v1, p0, Lr/b0;->w:I

    iget v2, p0, Lr/b0;->x:I

    invoke-virtual {v0, v1, v2}, Lr/x;->m(II)V

    const/4 v1, 0x0

    iput-object v1, v0, Lr/x;->d:Ljava/lang/Object;

    iget-object v0, p1, Lr/c0;->m:Lr/k;

    iget-object v1, v0, Lr/k;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, Ls/d;->b:Ls/d;

    iput-object v1, v0, Lr/k;->b:Ls/n;

    const/4 v1, -0x1

    iput v1, v0, Lr/k;->c:I

    iget-object p1, p1, Lr/c0;->j:Lf1/a1;

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/compose/ui/node/a;

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->h()V

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
