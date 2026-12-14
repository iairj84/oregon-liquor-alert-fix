.class public final Landroidx/compose/material3/v;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# static fields
.field public static final t:Landroidx/compose/material3/v;

.field public static final u:Landroidx/compose/material3/v;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/v;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/v;->t:Landroidx/compose/material3/v;

    new-instance v0, Landroidx/compose/material3/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/material3/v;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/v;->u:Landroidx/compose/material3/v;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/v;->s:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/v;->s:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lo0/p;

    move-object/from16 v2, p2

    check-cast v2, Ld0/k;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const-string v3, "$this$composed"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ld0/a0;

    const v1, 0x10a8e41f

    invoke-virtual {v2, v1}, Ld0/a0;->a0(I)V

    sget-object v1, Landroidx/compose/material3/x0;->a:Ld0/m3;

    invoke-virtual {v2, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/material3/p1;

    sget-wide v3, Landroidx/compose/material3/x0;->b:J

    invoke-direct {v1, v3, v4}, Landroidx/compose/material3/p1;-><init>(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lo0/m;->c:Lo0/m;

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ld0/a0;->u(Z)V

    return-object v1

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/material3/g4;

    move-object/from16 v18, p2

    check-cast v18, Ld0/k;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "it"

    invoke-static {v4, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0xe

    if-nez v2, :cond_2

    move-object/from16 v2, v18

    check-cast v2, Ld0/a0;

    invoke-virtual {v2, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v1, v2

    :cond_2
    and-int/lit8 v2, v1, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_4

    move-object/from16 v2, v18

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    and-int/lit8 v19, v1, 0xe

    const/16 v20, 0x1fe

    invoke-static/range {v4 .. v20}, Landroidx/compose/material3/t4;->b(Landroidx/compose/material3/g4;Lo0/p;ZLt0/h0;JJJJJLd0/k;II)V

    :goto_3
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
