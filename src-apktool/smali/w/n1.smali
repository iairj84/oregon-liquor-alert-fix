.class public final Lw/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw/a2;

.field public final b:Ly/z;

.field public final c:Lt1/e0;

.field public final d:Z

.field public final e:Z

.field public final f:Ly/e0;

.field public final g:Lt1/p;

.field public final h:Lw/c2;

.field public final i:Lw/g0;

.field public final j:Lw/p0;

.field public final k:Ls7/c;

.field public final l:I


# direct methods
.method public constructor <init>(Lw/a2;Ly/z;Lt1/e0;ZZLy/e0;Lt1/p;Lw/c2;Lw/g0;Ls7/c;I)V
    .locals 2

    sget-object v0, Lw/d1;->a:Lw/s0;

    const-string v1, "state"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selectionManager"

    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p3, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "preparedSelectionState"

    invoke-static {p6, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "offsetMapping"

    invoke-static {p7, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "keyCombiner"

    invoke-static {p9, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onValueChange"

    invoke-static {p10, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/n1;->a:Lw/a2;

    iput-object p2, p0, Lw/n1;->b:Ly/z;

    iput-object p3, p0, Lw/n1;->c:Lt1/e0;

    iput-boolean p4, p0, Lw/n1;->d:Z

    iput-boolean p5, p0, Lw/n1;->e:Z

    iput-object p6, p0, Lw/n1;->f:Ly/e0;

    iput-object p7, p0, Lw/n1;->g:Lt1/p;

    iput-object p8, p0, Lw/n1;->h:Lw/c2;

    iput-object p9, p0, Lw/n1;->i:Lw/g0;

    iput-object v0, p0, Lw/n1;->j:Lw/p0;

    iput-object p10, p0, Lw/n1;->k:Ls7/c;

    iput p11, p0, Lw/n1;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lw/n1;->a:Lw/a2;

    iget-object v0, v0, Lw/a2;->c:Lt1/h;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Li7/p;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lt1/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lt1/h;->a(Ljava/util/List;)Lt1/e0;

    move-result-object p1

    iget-object v0, p0, Lw/n1;->k:Ls7/c;

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
