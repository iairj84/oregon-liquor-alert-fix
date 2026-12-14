.class public final Lh1/y0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:Lh1/b1;

.field public final synthetic t:Lo0/o;

.field public final synthetic u:Lh1/x0;

.field public final synthetic v:J

.field public final synthetic w:Lh1/u;

.field public final synthetic x:Z

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lh1/b1;Lo0/o;Lh1/x0;JLh1/u;ZZ)V
    .locals 0

    iput-object p1, p0, Lh1/y0;->s:Lh1/b1;

    iput-object p2, p0, Lh1/y0;->t:Lo0/o;

    iput-object p3, p0, Lh1/y0;->u:Lh1/x0;

    iput-wide p4, p0, Lh1/y0;->v:J

    iput-object p6, p0, Lh1/y0;->w:Lh1/u;

    iput-boolean p7, p0, Lh1/y0;->x:Z

    iput-boolean p8, p0, Lh1/y0;->y:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, Lh1/y0;->s:Lh1/b1;

    iget-object v0, p0, Lh1/y0;->u:Lh1/x0;

    check-cast v0, Lm8/e0;

    iget v0, v0, Lm8/e0;->r:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x10

    :goto_0
    iget-object v2, p0, Lh1/y0;->t:Lo0/o;

    invoke-static {v2, v0}, Lh1/h;->e(Lh1/o;I)Lo0/o;

    move-result-object v9

    iget-object v3, p0, Lh1/y0;->u:Lh1/x0;

    iget-wide v4, p0, Lh1/y0;->v:J

    iget-object v10, p0, Lh1/y0;->w:Lh1/u;

    iget-boolean v7, p0, Lh1/y0;->x:Z

    iget-boolean v11, p0, Lh1/y0;->y:Z

    if-nez v9, :cond_0

    move-object v0, v1

    move-object v1, v3

    move-wide v2, v4

    move-object v4, v10

    move v5, v7

    move v6, v11

    invoke-virtual/range {v0 .. v6}, Lh1/b1;->Q0(Lh1/x0;JLh1/u;ZZ)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lh1/y0;

    move-object v0, v12

    move-object v2, v9

    move-object v6, v10

    move v8, v11

    invoke-direct/range {v0 .. v8}, Lh1/y0;-><init>(Lh1/b1;Lo0/o;Lh1/x0;JLh1/u;ZZ)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v10, v9, v0, v11, v12}, Lh1/u;->c(Lo0/o;FZLs7/a;)V

    :goto_1
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
