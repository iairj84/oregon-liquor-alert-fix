.class public final Ll/q;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/util/HashMap;Ls/h0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll/q;->s:I

    iput p1, p0, Ll/q;->t:I

    iput p2, p0, Ll/q;->u:I

    iput-object p3, p0, Ll/q;->v:Ljava/lang/Object;

    iput-object p4, p0, Ll/q;->w:Ljava/lang/Object;

    .line 1
    invoke-direct {p0, v0}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Lf1/x0;Ll/r;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll/q;->s:I

    iput-object p1, p0, Ll/q;->v:Ljava/lang/Object;

    iput-object p2, p0, Ll/q;->w:Ljava/lang/Object;

    iput p3, p0, Ll/q;->t:I

    iput p4, p0, Ll/q;->u:I

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lh7/l;->a:Lh7/l;

    iget-object v2, v0, Ll/q;->v:Ljava/lang/Object;

    iget v3, v0, Ll/q;->s:I

    iget-object v4, v0, Ll/q;->w:Ljava/lang/Object;

    iget v5, v0, Ll/q;->u:I

    iget v6, v0, Ll/q;->t:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, Ls/e;

    const-string v7, "it"

    invoke-static {v3, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, Ls/e;->c:Ljava/lang/Object;

    check-cast v7, Lr/f;

    iget-object v7, v7, Lr/f;->a:Ls7/c;

    iget v8, v3, Ls/e;->a:I

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v3, v3, Ls/e;->b:I

    add-int/2addr v3, v8

    add-int/lit8 v3, v3, -0x1

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v6, v3, :cond_2

    :goto_0
    if-eqz v7, :cond_0

    sub-int v5, v6, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    new-instance v5, Ls/c;

    invoke-direct {v5, v6}, Ls/c;-><init>(I)V

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v10, v2

    check-cast v10, Ljava/util/HashMap;

    invoke-interface {v10, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Ls/h0;

    iget-object v10, v9, Ls/h0;->b:[Ljava/lang/Object;

    iget v9, v9, Ls/h0;->c:I

    sub-int v9, v6, v9

    aput-object v5, v10, v9

    if-eq v6, v3, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Lf1/w0;

    const-string v7, "$this$layout"

    invoke-static {v3, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [Lf1/x0;

    check-cast v4, Ll/r;

    array-length v3, v2

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v3, :cond_4

    aget-object v8, v2, v7

    if-eqz v8, :cond_3

    iget-object v9, v4, Ll/r;->a:Ll/y;

    iget-object v9, v9, Ll/y;->b:Lo0/d;

    iget v10, v8, Lf1/x0;->r:I

    iget v11, v8, Lf1/x0;->s:I

    invoke-static {v10, v11}, Ly5/b;->c(II)J

    move-result-wide v13

    invoke-static {v6, v5}, Ly5/b;->c(II)J

    move-result-wide v15

    sget-object v17, Lz1/j;->r:Lz1/j;

    move-object v12, v9

    check-cast v12, Lo0/g;

    invoke-virtual/range {v12 .. v17}, Lo0/g;->a(JJLz1/j;)J

    move-result-wide v9

    sget v11, Lz1/g;->c:I

    const/16 v11, 0x20

    shr-long v11, v9, v11

    long-to-int v11, v11

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    long-to-int v9, v9

    const/4 v10, 0x0

    invoke-static {v8, v11, v9, v10}, Lf1/w0;->b(Lf1/x0;IIF)V

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
