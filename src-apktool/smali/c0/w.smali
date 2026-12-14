.class public abstract Lc0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:J

.field public static final B:J

.field public static final C:J

.field public static final D:Ls1/m;

.field public static final E:Ls1/n;

.field public static final F:J

.field public static final G:J

.field public static final H:J

.field public static final I:Ls1/m;

.field public static final J:Ls1/n;

.field public static final K:J

.field public static final L:J

.field public static final M:J

.field public static final N:Ls1/m;

.field public static final O:Ls1/n;

.field public static final P:J

.field public static final Q:J

.field public static final R:J

.field public static final S:Ls1/m;

.field public static final T:Ls1/n;

.field public static final U:J

.field public static final V:J

.field public static final W:J

.field public static final X:Ls1/m;

.field public static final Y:Ls1/n;

.field public static final Z:J

.field public static final a:Ls1/n;

.field public static final a0:J

.field public static final b:J

.field public static final b0:J

.field public static final c:J

.field public static final c0:Ls1/m;

.field public static final d:J

.field public static final d0:Ls1/n;

.field public static final e:Ls1/m;

.field public static final e0:J

.field public static final f:Ls1/n;

.field public static final f0:J

.field public static final g:J

.field public static final g0:J

.field public static final h:J

.field public static final h0:Ls1/m;

.field public static final i:J

.field public static final i0:Ls1/n;

.field public static final j:Ls1/m;

.field public static final j0:J

.field public static final k:Ls1/n;

.field public static final k0:J

.field public static final l:J

.field public static final l0:J

.field public static final m:J

.field public static final m0:Ls1/m;

.field public static final n:J

.field public static final n0:Ls1/n;

.field public static final o:Ls1/m;

.field public static final o0:J

.field public static final p:Ls1/n;

.field public static final p0:J

.field public static final q:J

.field public static final q0:J

.field public static final r:J

.field public static final r0:Ls1/m;

.field public static final s:J

.field public static final s0:Ls1/n;

.field public static final t:Ls1/m;

.field public static final t0:J

.field public static final u:Ls1/n;

.field public static final u0:J

.field public static final v:J

.field public static final v0:J

.field public static final w:J

.field public static final w0:Ls1/m;

.field public static final x:J

.field public static final y:Ls1/m;

.field public static final z:Ls1/n;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    sget-object v0, Lc0/x;->b:Ls1/n;

    sput-object v0, Lc0/w;->a:Ls1/n;

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    invoke-static {v1, v2}, Lf4/f;->E(D)J

    move-result-wide v3

    sput-wide v3, Lc0/w;->b:J

    const/16 v3, 0x10

    invoke-static {v3}, Lf4/f;->F(I)J

    move-result-wide v4

    sput-wide v4, Lc0/w;->c:J

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Lf4/f;->E(D)J

    move-result-wide v6

    sput-wide v6, Lc0/w;->d:J

    sget-object v6, Lc0/x;->d:Ls1/m;

    sput-object v6, Lc0/w;->e:Ls1/m;

    sput-object v0, Lc0/w;->f:Ls1/n;

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-static {v7, v8}, Lf4/f;->E(D)J

    move-result-wide v9

    sput-wide v9, Lc0/w;->g:J

    const/16 v9, 0xe

    invoke-static {v9}, Lf4/f;->F(I)J

    move-result-wide v10

    sput-wide v10, Lc0/w;->h:J

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-static {v10, v11}, Lf4/f;->E(D)J

    move-result-wide v12

    sput-wide v12, Lc0/w;->i:J

    sput-object v6, Lc0/w;->j:Ls1/m;

    sput-object v0, Lc0/w;->k:Ls1/n;

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    invoke-static {v12, v13}, Lf4/f;->E(D)J

    move-result-wide v14

    sput-wide v14, Lc0/w;->l:J

    const/16 v14, 0xc

    invoke-static {v14}, Lf4/f;->F(I)J

    move-result-wide v15

    sput-wide v15, Lc0/w;->m:J

    const-wide v15, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v15 .. v16}, Lf4/f;->E(D)J

    move-result-wide v15

    sput-wide v15, Lc0/w;->n:J

    sput-object v6, Lc0/w;->o:Ls1/m;

    sget-object v15, Lc0/x;->a:Ls1/n;

    sput-object v15, Lc0/w;->p:Ls1/n;

    const-wide/high16 v16, 0x4050000000000000L    # 64.0

    invoke-static/range {v16 .. v17}, Lf4/f;->E(D)J

    move-result-wide v16

    sput-wide v16, Lc0/w;->q:J

    const/16 v16, 0x39

    invoke-static/range {v16 .. v16}, Lf4/f;->F(I)J

    move-result-wide v16

    sput-wide v16, Lc0/w;->r:J

    invoke-static {v10, v11}, Lf4/f;->E(D)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lf4/f;->I(J)Z

    move-result v18

    xor-int/lit8 v18, v18, 0x1

    if-eqz v18, :cond_0

    const-wide v18, 0xff00000000L

    and-long v10, v16, v18

    invoke-static/range {v16 .. v17}, Lz1/k;->c(J)F

    move-result v3

    neg-float v3, v3

    invoke-static {v3, v10, v11}, Lf4/f;->O(FJ)J

    move-result-wide v10

    sput-wide v10, Lc0/w;->s:J

    sput-object v6, Lc0/w;->t:Ls1/m;

    sput-object v15, Lc0/w;->u:Ls1/n;

    const-wide/high16 v10, 0x404a000000000000L    # 52.0

    invoke-static {v10, v11}, Lf4/f;->E(D)J

    move-result-wide v10

    sput-wide v10, Lc0/w;->v:J

    const/16 v3, 0x2d

    invoke-static {v3}, Lf4/f;->F(I)J

    move-result-wide v10

    sput-wide v10, Lc0/w;->w:J

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Lf4/f;->E(D)J

    move-result-wide v16

    sput-wide v16, Lc0/w;->x:J

    sput-object v6, Lc0/w;->y:Ls1/m;

    sput-object v15, Lc0/w;->z:Ls1/n;

    const-wide/high16 v16, 0x4046000000000000L    # 44.0

    invoke-static/range {v16 .. v17}, Lf4/f;->E(D)J

    move-result-wide v16

    sput-wide v16, Lc0/w;->A:J

    const/16 v3, 0x24

    invoke-static {v3}, Lf4/f;->F(I)J

    move-result-wide v16

    sput-wide v16, Lc0/w;->B:J

    invoke-static {v10, v11}, Lf4/f;->E(D)J

    move-result-wide v16

    sput-wide v16, Lc0/w;->C:J

    sput-object v6, Lc0/w;->D:Ls1/m;

    sput-object v15, Lc0/w;->E:Ls1/n;

    const-wide/high16 v16, 0x4044000000000000L    # 40.0

    invoke-static/range {v16 .. v17}, Lf4/f;->E(D)J

    move-result-wide v16

    sput-wide v16, Lc0/w;->F:J

    const/16 v3, 0x20

    invoke-static {v3}, Lf4/f;->F(I)J

    move-result-wide v16

    sput-wide v16, Lc0/w;->G:J

    invoke-static {v10, v11}, Lf4/f;->E(D)J

    move-result-wide v16

    sput-wide v16, Lc0/w;->H:J

    sput-object v6, Lc0/w;->I:Ls1/m;

    sput-object v15, Lc0/w;->J:Ls1/n;

    const-wide/high16 v16, 0x4042000000000000L    # 36.0

    invoke-static/range {v16 .. v17}, Lf4/f;->E(D)J

    move-result-wide v16

    sput-wide v16, Lc0/w;->K:J

    const/16 v3, 0x1c

    invoke-static {v3}, Lf4/f;->F(I)J

    move-result-wide v16

    sput-wide v16, Lc0/w;->L:J

    invoke-static {v10, v11}, Lf4/f;->E(D)J

    move-result-wide v16

    sput-wide v16, Lc0/w;->M:J

    sput-object v6, Lc0/w;->N:Ls1/m;

    sput-object v15, Lc0/w;->O:Ls1/n;

    const-wide/high16 v16, 0x4040000000000000L    # 32.0

    invoke-static/range {v16 .. v17}, Lf4/f;->E(D)J

    move-result-wide v16

    sput-wide v16, Lc0/w;->P:J

    const/16 v3, 0x18

    invoke-static {v3}, Lf4/f;->F(I)J

    move-result-wide v16

    sput-wide v16, Lc0/w;->Q:J

    invoke-static {v10, v11}, Lf4/f;->E(D)J

    move-result-wide v16

    sput-wide v16, Lc0/w;->R:J

    sput-object v6, Lc0/w;->S:Ls1/m;

    sput-object v0, Lc0/w;->T:Ls1/n;

    invoke-static {v7, v8}, Lf4/f;->E(D)J

    move-result-wide v16

    sput-wide v16, Lc0/w;->U:J

    invoke-static {v9}, Lf4/f;->F(I)J

    move-result-wide v16

    sput-wide v16, Lc0/w;->V:J

    const-wide v16, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v16 .. v17}, Lf4/f;->E(D)J

    move-result-wide v20

    sput-wide v20, Lc0/w;->W:J

    sget-object v3, Lc0/x;->c:Ls1/m;

    sput-object v3, Lc0/w;->X:Ls1/m;

    sput-object v0, Lc0/w;->Y:Ls1/n;

    invoke-static {v12, v13}, Lf4/f;->E(D)J

    move-result-wide v20

    sput-wide v20, Lc0/w;->Z:J

    invoke-static {v14}, Lf4/f;->F(I)J

    move-result-wide v20

    sput-wide v20, Lc0/w;->a0:J

    invoke-static {v4, v5}, Lf4/f;->E(D)J

    move-result-wide v20

    sput-wide v20, Lc0/w;->b0:J

    sput-object v3, Lc0/w;->c0:Ls1/m;

    sput-object v0, Lc0/w;->d0:Ls1/n;

    invoke-static {v12, v13}, Lf4/f;->E(D)J

    move-result-wide v12

    sput-wide v12, Lc0/w;->e0:J

    const/16 v12, 0xb

    invoke-static {v12}, Lf4/f;->F(I)J

    move-result-wide v12

    sput-wide v12, Lc0/w;->f0:J

    invoke-static {v4, v5}, Lf4/f;->E(D)J

    move-result-wide v4

    sput-wide v4, Lc0/w;->g0:J

    sput-object v3, Lc0/w;->h0:Ls1/m;

    sput-object v15, Lc0/w;->i0:Ls1/n;

    const-wide/high16 v4, 0x403c000000000000L    # 28.0

    invoke-static {v4, v5}, Lf4/f;->E(D)J

    move-result-wide v4

    sput-wide v4, Lc0/w;->j0:J

    const/16 v4, 0x16

    invoke-static {v4}, Lf4/f;->F(I)J

    move-result-wide v4

    sput-wide v4, Lc0/w;->k0:J

    invoke-static {v10, v11}, Lf4/f;->E(D)J

    move-result-wide v4

    sput-wide v4, Lc0/w;->l0:J

    sput-object v6, Lc0/w;->m0:Ls1/m;

    sput-object v0, Lc0/w;->n0:Ls1/n;

    invoke-static {v1, v2}, Lf4/f;->E(D)J

    move-result-wide v1

    sput-wide v1, Lc0/w;->o0:J

    const/16 v1, 0x10

    invoke-static {v1}, Lf4/f;->F(I)J

    move-result-wide v1

    sput-wide v1, Lc0/w;->p0:J

    const-wide v1, 0x3fc999999999999aL    # 0.2

    invoke-static {v1, v2}, Lf4/f;->E(D)J

    move-result-wide v1

    sput-wide v1, Lc0/w;->q0:J

    sput-object v3, Lc0/w;->r0:Ls1/m;

    sput-object v0, Lc0/w;->s0:Ls1/n;

    invoke-static {v7, v8}, Lf4/f;->E(D)J

    move-result-wide v0

    sput-wide v0, Lc0/w;->t0:J

    invoke-static {v9}, Lf4/f;->F(I)J

    move-result-wide v0

    sput-wide v0, Lc0/w;->u0:J

    invoke-static/range {v16 .. v17}, Lf4/f;->E(D)J

    move-result-wide v0

    sput-wide v0, Lc0/w;->v0:J

    sput-object v3, Lc0/w;->w0:Ls1/m;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot perform operation for Unspecified type."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
