.class public final Ll/t0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ll/u0;

.field public final synthetic u:J


# direct methods
.method public synthetic constructor <init>(Ll/u0;JI)V
    .locals 0

    iput p4, p0, Ll/t0;->s:I

    iput-object p1, p0, Ll/t0;->t:Ll/u0;

    iput-wide p2, p0, Ll/t0;->u:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ll/t0;->s:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, v0, Ll/t0;->t:Ll/u0;

    const-string v5, "it"

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ll/k0;

    invoke-static {v1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v12, v0, Ll/t0;->u:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Ll/u0;->h:Lo0/d;

    if-nez v5, :cond_0

    sget-wide v1, Lz1/g;->b:J

    goto/16 :goto_0

    :cond_0
    iget-object v5, v4, Ll/u0;->g:Ld0/l3;

    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    sget-wide v1, Lz1/g;->b:J

    goto/16 :goto_0

    :cond_1
    iget-object v6, v4, Ll/u0;->h:Lo0/d;

    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-wide v1, Lz1/g;->b:J

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    if-ne v1, v2, :cond_4

    iget-object v1, v4, Ll/u0;->f:Ld0/l3;

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/i0;

    if-eqz v1, :cond_3

    new-instance v2, Lz1/i;

    invoke-direct {v2, v12, v13}, Lz1/i;-><init>(J)V

    iget-object v1, v1, Ll/i0;->b:Ls7/c;

    invoke-interface {v1, v2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz1/i;

    iget-wide v1, v1, Lz1/i;->a:J

    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v3, Lo0/d;

    sget-object v5, Lz1/j;->r:Lz1/j;

    move-object v6, v3

    check-cast v6, Lo0/g;

    move-wide v7, v12

    move-wide v9, v1

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, Lo0/g;->a(JJLz1/j;)J

    move-result-wide v14

    iget-object v3, v4, Ll/u0;->h:Lo0/d;

    invoke-static {v3}, Lr5/w3;->p(Ljava/lang/Object;)V

    move-object v6, v3

    check-cast v6, Lo0/g;

    invoke-virtual/range {v6 .. v11}, Lo0/g;->a(JJLz1/j;)J

    move-result-wide v1

    sget v3, Lz1/g;->c:I

    const/16 v3, 0x20

    shr-long v4, v14, v3

    long-to-int v4, v4

    shr-long v5, v1, v3

    long-to-int v3, v5

    sub-int/2addr v4, v3

    const-wide v5, 0xffffffffL

    and-long v7, v14, v5

    long-to-int v3, v7

    and-long/2addr v1, v5

    long-to-int v1, v1

    sub-int/2addr v3, v1

    invoke-static {v4, v3}, Lu0/j;->b(II)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    sget-wide v1, Lz1/g;->b:J

    goto :goto_0

    :cond_4
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_5
    sget-wide v1, Lz1/g;->b:J

    goto :goto_0

    :cond_6
    sget-wide v1, Lz1/g;->b:J

    :goto_0
    new-instance v3, Lz1/g;

    invoke-direct {v3, v1, v2}, Lz1/g;-><init>(J)V

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ll/k0;

    invoke-static {v1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Ll/u0;->e:Ld0/l3;

    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/i0;

    iget-wide v6, v0, Ll/t0;->u:J

    if-eqz v5, :cond_7

    new-instance v8, Lz1/i;

    invoke-direct {v8, v6, v7}, Lz1/i;-><init>(J)V

    iget-object v5, v5, Ll/i0;->b:Ls7/c;

    invoke-interface {v5, v8}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz1/i;

    iget-wide v8, v5, Lz1/i;->a:J

    goto :goto_1

    :cond_7
    move-wide v8, v6

    :goto_1
    iget-object v4, v4, Ll/u0;->f:Ld0/l3;

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/i0;

    if-eqz v4, :cond_8

    new-instance v5, Lz1/i;

    invoke-direct {v5, v6, v7}, Lz1/i;-><init>(J)V

    iget-object v4, v4, Ll/i0;->b:Ls7/c;

    invoke-interface {v4, v5}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/i;

    iget-wide v4, v4, Lz1/i;->a:J

    goto :goto_2

    :cond_8
    move-wide v4, v6

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_b

    if-ne v1, v2, :cond_9

    move-wide v6, v4

    goto :goto_3

    :cond_9
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_a
    move-wide v6, v8

    :cond_b
    :goto_3
    new-instance v1, Lz1/i;

    invoke-direct {v1, v6, v7}, Lz1/i;-><init>(J)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
