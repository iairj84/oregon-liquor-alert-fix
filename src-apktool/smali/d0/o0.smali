.class public final Ld0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/f1;


# static fields
.field public static final r:Landroid/view/Choreographer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lc8/i0;->a:Li8/d;

    sget-object v0, Lh8/o;->a:Lc8/l1;

    check-cast v0, Ld8/d;

    iget-object v0, v0, Ld8/d;->w:Ld8/d;

    new-instance v1, Ld0/m0;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ln7/i;-><init>(ILl7/e;)V

    invoke-static {v0, v1}, Lr5/a6;->X(Lc8/l1;Ls7/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer;

    sput-object v0, Ld0/o0;->r:Landroid/view/Choreographer;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;Ls7/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final F(Ll7/j;)Ll7/j;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lr5/a6;->T(Ll7/j;Ll7/j;)Ll7/j;

    move-result-object p1

    return-object p1
.end method

.method public final L(Ll7/i;)Ll7/j;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lr5/a6;->Q(Ll7/h;Ll7/i;)Ll7/j;

    move-result-object p1

    return-object p1
.end method

.method public final T(Ll7/i;)Ll7/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lr5/a6;->D(Ll7/h;Ll7/i;)Ll7/h;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ls7/c;Ll7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lc8/h;

    invoke-static {p2}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lc8/h;-><init>(ILl7/e;)V

    invoke-virtual {v0}, Lc8/h;->x()V

    new-instance p2, Ld0/n0;

    invoke-direct {p2, v0, p1}, Ld0/n0;-><init>(Lc8/h;Ls7/c;)V

    sget-object p1, Ld0/o0;->r:Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Ld0/g2;

    invoke-direct {p1, v1, p2}, Ld0/g2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lc8/h;->k(Ls7/c;)V

    invoke-virtual {v0}, Lc8/h;->w()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
