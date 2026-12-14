.class public final Lw/a0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLy1/k;ZLt0/d;Lt0/r;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw/a0;->s:I

    iput-boolean p1, p0, Lw/a0;->t:Z

    iput-object p2, p0, Lw/a0;->v:Ljava/lang/Object;

    iput-boolean p3, p0, Lw/a0;->u:Z

    iput-object p4, p0, Lw/a0;->w:Ljava/lang/Object;

    iput-object p5, p0, Lw/a0;->x:Ljava/lang/Object;

    .line 1
    invoke-direct {p0, v0}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZZLw/a2;Ll1/w;Lt1/e0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw/a0;->s:I

    iput-boolean p1, p0, Lw/a0;->t:Z

    iput-boolean p2, p0, Lw/a0;->u:Z

    iput-object p3, p0, Lw/a0;->v:Ljava/lang/Object;

    iput-object p4, p0, Lw/a0;->w:Ljava/lang/Object;

    iput-object p5, p0, Lw/a0;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lh7/l;->a:Lh7/l;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lw/a0;->s:I

    iget-object v4, p0, Lw/a0;->x:Ljava/lang/Object;

    iget-boolean v5, p0, Lw/a0;->u:Z

    iget-boolean v6, p0, Lw/a0;->t:Z

    iget-object v7, p0, Lw/a0;->v:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lv0/f;

    const-string v3, "$this$onDrawWithContent"

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lh1/i0;

    invoke-virtual {v3}, Lh1/i0;->a()V

    check-cast v7, Ly1/k;

    sget-object v8, Ly1/k;->s:Ly1/k;

    sget-object v9, Ly1/k;->r:Ly1/k;

    const-string v10, "direction"

    if-eqz v6, :cond_1

    invoke-static {v7, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v7, v9, :cond_0

    if-eqz v5, :cond_4

    :cond_0
    if-ne v7, v8, :cond_3

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {v7, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v7, v9, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    if-ne v7, v8, :cond_4

    if-eqz v5, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    :goto_0
    iget-object v2, p0, Lw/a0;->w:Ljava/lang/Object;

    if-eqz v1, :cond_5

    check-cast v2, Lt0/d;

    check-cast v4, Lt0/r;

    iget-object v1, v3, Lh1/i0;->r:Lv0/c;

    invoke-interface {v1}, Lv0/g;->z()J

    move-result-wide v5

    iget-object v1, v1, Lv0/c;->s:Lv0/b;

    invoke-virtual {v1}, Lv0/b;->b()J

    move-result-wide v7

    invoke-virtual {v1}, Lv0/b;->a()Lt0/o;

    move-result-object v3

    invoke-interface {v3}, Lt0/o;->f()V

    iget-object v3, v1, Lv0/b;->a:Lv0/d;

    invoke-virtual {v3, v5, v6}, Lv0/d;->b(J)V

    invoke-static {p1, v2, v4}, Lv0/g;->O(Lv0/g;Lt0/d;Lt0/r;)V

    invoke-virtual {v1}, Lv0/b;->a()Lt0/o;

    move-result-object p1

    invoke-interface {p1}, Lt0/o;->b()V

    invoke-virtual {v1, v7, v8}, Lv0/b;->c(J)V

    goto :goto_1

    :cond_5
    check-cast v2, Lt0/d;

    check-cast v4, Lt0/r;

    invoke-static {p1, v2, v4}, Lv0/g;->O(Lv0/g;Lt0/d;Lt0/r;)V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Ln1/e;

    const-string v3, "text"

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_a

    if-nez v5, :cond_6

    goto/16 :goto_4

    :cond_6
    check-cast v7, Lw/a2;

    iget-object v3, v7, Lw/a2;->d:Lt1/l0;

    iget-object v5, v7, Lw/a2;->r:Lw/u;

    if-eqz v3, :cond_7

    const/4 v6, 0x2

    new-array v6, v6, [Lt1/g;

    new-instance v8, Lt1/j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    aput-object v8, v6, v2

    new-instance v8, Lt1/c;

    invoke-direct {v8, p1, v1}, Lt1/c;-><init>(Ln1/e;I)V

    aput-object v8, v6, v1

    invoke-static {v6}, Lr5/a6;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v6, v7, Lw/a2;->c:Lt1/h;

    invoke-static {v1, v6, v5, v3}, Ln6/e;->u(Ljava/util/List;Lt1/h;Ls7/c;Lt1/l0;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_9

    check-cast v4, Lt1/e0;

    iget-object v0, v4, Lt1/e0;->a:Ln1/e;

    iget-object v0, v0, Ln1/e;->r:Ljava/lang/String;

    sget v1, Ln1/a0;->c:I

    const/16 v1, 0x20

    iget-wide v3, v4, Lt1/e0;->b:J

    shr-long v6, v3, v1

    long-to-int v1, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt v3, v1, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4, v0, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p1, p1}, Li5/a;->l(II)J

    move-result-wide v1

    new-instance p1, Lt1/e0;

    const/4 v3, 0x4

    invoke-direct {p1, v0, v1, v2, v3}, Lt1/e0;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v5, p1}, Lw/u;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "End index ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") is less than start index ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_a
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
