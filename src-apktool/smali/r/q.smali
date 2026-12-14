.class public final Lr/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr/l;

.field public final b:Ls/p;

.field public final c:J

.field public final synthetic d:Z

.field public final synthetic e:Ls/p;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lo0/b;

.field public final synthetic i:Lo0/c;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:J


# direct methods
.method public constructor <init>(JZLr/l;Ls/p;IILo0/b;Lo0/c;ZIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lr/q;->d:Z

    iput-object p5, p0, Lr/q;->e:Ls/p;

    iput p6, p0, Lr/q;->f:I

    iput p7, p0, Lr/q;->g:I

    iput-object p8, p0, Lr/q;->h:Lo0/b;

    iput-object p9, p0, Lr/q;->i:Lo0/c;

    iput-boolean p10, p0, Lr/q;->j:Z

    iput p11, p0, Lr/q;->k:I

    iput p12, p0, Lr/q;->l:I

    iput-wide p13, p0, Lr/q;->m:J

    const-string p6, "itemProvider"

    invoke-static {p4, p6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "measureScope"

    invoke-static {p5, p6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lr/q;->a:Lr/l;

    iput-object p5, p0, Lr/q;->b:Ls/p;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Lz1/a;->h(J)I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1, p2}, Lz1/a;->g(J)I

    move-result p4

    :cond_1
    const/4 p1, 0x5

    invoke-static {p5, p4, p1}, Li5/a;->b(III)J

    move-result-wide p1

    iput-wide p1, p0, Lr/q;->c:J

    return-void
.end method


# virtual methods
.method public final a(I)Lr/v;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v2, p1

    iget-object v1, v0, Lr/q;->a:Lr/l;

    check-cast v1, Lr/n;

    invoke-virtual {v1, v2}, Lr/n;->d(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v1, v2}, Lr/n;->b(I)Ljava/lang/Object;

    move-result-object v15

    iget-object v1, v0, Lr/q;->b:Ls/p;

    iget-object v3, v1, Ls/p;->u:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v3, v4

    goto :goto_1

    :cond_0
    iget-object v4, v1, Ls/p;->t:Lr/l;

    check-cast v4, Lr/n;

    invoke-virtual {v4, v2}, Lr/n;->d(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v2}, Lr/n;->b(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v7, v1, Ls/p;->r:Ls/k;

    invoke-virtual {v7, v6, v2, v4}, Ls/k;->a(Ljava/lang/Object;ILjava/lang/Object;)Ls7/e;

    move-result-object v4

    iget-object v1, v1, Ls/p;->s:Lf1/g1;

    invoke-interface {v1, v6, v4}, Lf1/g1;->b0(Ljava/lang/Object;Ls7/e;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v5

    :goto_0
    if-ge v7, v4, :cond_1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf1/i0;

    iget-wide v9, v0, Lr/q;->c:J

    invoke-interface {v8, v9, v10}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v6

    :goto_1
    iget v1, v0, Lr/q;->f:I

    add-int/lit8 v1, v1, -0x1

    if-ne v2, v1, :cond_2

    move v11, v5

    goto :goto_2

    :cond_2
    iget v1, v0, Lr/q;->g:I

    move v11, v1

    :goto_2
    new-instance v16, Lr/v;

    iget-boolean v4, v0, Lr/q;->d:Z

    iget-object v5, v0, Lr/q;->h:Lo0/b;

    iget-object v6, v0, Lr/q;->i:Lo0/c;

    iget-object v1, v0, Lr/q;->e:Ls/p;

    iget-object v1, v1, Ls/p;->s:Lf1/g1;

    invoke-interface {v1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v7

    iget-boolean v8, v0, Lr/q;->j:Z

    iget v9, v0, Lr/q;->k:I

    iget v10, v0, Lr/q;->l:I

    iget-wide v12, v0, Lr/q;->m:J

    move-object/from16 v1, v16

    move/from16 v2, p1

    invoke-direct/range {v1 .. v15}, Lr/v;-><init>(ILjava/util/List;ZLo0/b;Lo0/c;Lz1/j;ZIIIJLjava/lang/Object;Ljava/lang/Object;)V

    return-object v16
.end method
