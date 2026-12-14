.class public final Ln/u;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Z

.field public final synthetic t:Lt0/m;

.field public final synthetic u:J

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:Lv0/k;


# direct methods
.method public constructor <init>(ZLt0/m;JFFJJLv0/k;)V
    .locals 0

    iput-boolean p1, p0, Ln/u;->s:Z

    iput-object p2, p0, Ln/u;->t:Lt0/m;

    iput-wide p3, p0, Ln/u;->u:J

    iput p5, p0, Ln/u;->v:F

    iput p6, p0, Ln/u;->w:F

    iput-wide p7, p0, Ln/u;->x:J

    iput-wide p9, p0, Ln/u;->y:J

    iput-object p11, p0, Ln/u;->z:Lv0/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lv0/f;

    const-string v2, "$this$onDrawWithContent"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lh1/i0;

    invoke-virtual {v2}, Lh1/i0;->a()V

    iget-boolean v3, v0, Ln/u;->s:Z

    if-eqz v3, :cond_0

    iget-object v2, v0, Ln/u;->t:Lt0/m;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    iget-wide v7, v0, Ln/u;->u:J

    const/4 v9, 0x0

    const/16 v10, 0xf6

    invoke-static/range {v1 .. v10}, Lv0/g;->Y(Lv0/g;Lt0/m;JJJLv0/k;I)V

    goto/16 :goto_0

    :cond_0
    iget-wide v3, v0, Ln/u;->u:J

    invoke-static {v3, v4}, Ls0/a;->b(J)F

    move-result v5

    iget v6, v0, Ln/u;->v:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_1

    iget v9, v0, Ln/u;->w:F

    iget-object v2, v2, Lh1/i0;->r:Lv0/c;

    invoke-interface {v2}, Lv0/g;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ls0/f;->d(J)F

    move-result v3

    iget v4, v0, Ln/u;->w:F

    sub-float v10, v3, v4

    invoke-interface {v2}, Lv0/g;->f()J

    move-result-wide v5

    invoke-static {v5, v6}, Ls0/f;->b(J)F

    move-result v3

    sub-float v11, v3, v4

    const/4 v12, 0x0

    iget-object v3, v0, Ln/u;->t:Lt0/m;

    iget-wide v13, v0, Ln/u;->u:J

    iget-object v15, v2, Lv0/c;->s:Lv0/b;

    invoke-virtual {v15}, Lv0/b;->b()J

    move-result-wide v5

    invoke-virtual {v15}, Lv0/b;->a()Lt0/o;

    move-result-object v2

    invoke-interface {v2}, Lt0/o;->f()V

    iget-object v2, v15, Lv0/b;->a:Lv0/d;

    iget-object v2, v2, Lv0/d;->a:Lv0/b;

    invoke-virtual {v2}, Lv0/b;->a()Lt0/o;

    move-result-object v7

    move v8, v9

    invoke-interface/range {v7 .. v12}, Lt0/o;->q(FFFFI)V

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf6

    move-object v2, v3

    move-wide v3, v7

    move-wide v7, v5

    move-wide v5, v9

    move-wide v9, v7

    move-wide v7, v13

    move-wide v13, v9

    move-object v9, v11

    move v10, v12

    invoke-static/range {v1 .. v10}, Lv0/g;->Y(Lv0/g;Lt0/m;JJJLv0/k;I)V

    invoke-virtual {v15}, Lv0/b;->a()Lt0/o;

    move-result-object v1

    invoke-interface {v1}, Lt0/o;->b()V

    invoke-virtual {v15, v13, v14}, Lv0/b;->c(J)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Ln/u;->t:Lt0/m;

    iget-wide v7, v0, Ln/u;->x:J

    iget-wide v9, v0, Ln/u;->y:J

    invoke-static {v6, v3, v4}, Landroidx/compose/foundation/a;->j(FJ)J

    move-result-wide v11

    iget-object v13, v0, Ln/u;->z:Lv0/k;

    const/16 v14, 0xd0

    move-wide v3, v7

    move-wide v5, v9

    move-wide v7, v11

    move-object v9, v13

    move v10, v14

    invoke-static/range {v1 .. v10}, Lv0/g;->Y(Lv0/g;Lt0/m;JJJLv0/k;I)V

    :goto_0
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
