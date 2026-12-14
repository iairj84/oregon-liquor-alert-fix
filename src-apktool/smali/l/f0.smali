.class public final Ll/f0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Lo0/p;

.field public final synthetic v:Ll/q0;

.field public final synthetic w:Ll/r0;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ls7/f;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLo0/p;Ll/q0;Ll/r0;Ljava/lang/String;Ls7/f;III)V
    .locals 0

    iput p10, p0, Ll/f0;->s:I

    iput-object p1, p0, Ll/f0;->B:Ljava/lang/Object;

    iput-boolean p2, p0, Ll/f0;->t:Z

    iput-object p3, p0, Ll/f0;->u:Lo0/p;

    iput-object p4, p0, Ll/f0;->v:Ll/q0;

    iput-object p5, p0, Ll/f0;->w:Ll/r0;

    iput-object p6, p0, Ll/f0;->x:Ljava/lang/String;

    iput-object p7, p0, Ll/f0;->y:Ls7/f;

    iput p8, p0, Ll/f0;->z:I

    iput p9, p0, Ll/f0;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ll/f0;->s:I

    iget v2, v0, Ll/f0;->z:I

    iget-object v3, v0, Ll/f0;->B:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Lq/x;

    iget-boolean v5, v0, Ll/f0;->t:Z

    iget-object v6, v0, Ll/f0;->u:Lo0/p;

    iget-object v7, v0, Ll/f0;->v:Ll/q0;

    iget-object v8, v0, Ll/f0;->w:Ll/r0;

    iget-object v9, v0, Ll/f0;->x:Ljava/lang/String;

    iget-object v10, v0, Ll/f0;->y:Ls7/f;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lw/d1;->w(I)I

    move-result v12

    iget v13, v0, Ll/f0;->A:I

    move-object/from16 v11, p1

    invoke-static/range {v4 .. v13}, Lw/d1;->c(Lq/x;ZLo0/p;Ll/q0;Ll/r0;Ljava/lang/String;Ls7/f;Ld0/k;II)V

    return-void

    :pswitch_0
    move-object v14, v3

    check-cast v14, Lq/a1;

    iget-boolean v15, v0, Ll/f0;->t:Z

    iget-object v1, v0, Ll/f0;->u:Lo0/p;

    iget-object v3, v0, Ll/f0;->v:Ll/q0;

    iget-object v4, v0, Ll/f0;->w:Ll/r0;

    iget-object v5, v0, Ll/f0;->x:Ljava/lang/String;

    iget-object v6, v0, Ll/f0;->y:Ls7/f;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lw/d1;->w(I)I

    move-result v22

    iget v2, v0, Ll/f0;->A:I

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, p1

    move/from16 v23, v2

    invoke-static/range {v14 .. v23}, Lw/d1;->d(Lq/a1;ZLo0/p;Ll/q0;Ll/r0;Ljava/lang/String;Ls7/f;Ld0/k;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ll/f0;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ll/f0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ll/f0;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
