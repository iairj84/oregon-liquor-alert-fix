.class public final Lz6/h;
.super Lz6/k;
.source "SourceFile"


# static fields
.field public static final d:Lz6/h;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lz6/h;

    sget-object v1, Li/f;->e:Lx0/e;

    const/4 v2, 0x0

    const/high16 v9, -0x3f600000    # -5.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x41a80000    # 21.0f

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lx0/d;

    const-string v6, "Filled.LocalBar"

    invoke-direct {v1, v6}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v6, Lx0/c0;->a:I

    new-instance v6, Lt0/k0;

    sget-wide v7, Lt0/q;->b:J

    invoke-direct {v6, v7, v8}, Lt0/k0;-><init>(J)V

    new-instance v7, Ld0/w1;

    invoke-direct {v7, v2}, Ld0/w1;-><init>(I)V

    invoke-virtual {v7, v5, v4}, Ld0/w1;->i(FF)V

    invoke-virtual {v7, v3}, Ld0/w1;->m(F)V

    invoke-virtual {v7, v3}, Ld0/w1;->e(F)V

    invoke-virtual {v7, v15}, Ld0/w1;->n(F)V

    invoke-virtual {v7, v13, v14}, Ld0/w1;->h(FF)V

    invoke-virtual {v7, v4}, Ld0/w1;->n(F)V

    invoke-virtual {v7, v12}, Ld0/w1;->e(F)V

    invoke-virtual {v7, v15}, Ld0/w1;->n(F)V

    invoke-virtual {v7, v11}, Ld0/w1;->f(F)V

    invoke-virtual {v7, v10}, Ld0/w1;->n(F)V

    invoke-virtual {v7, v9}, Ld0/w1;->f(F)V

    invoke-virtual {v7, v9}, Ld0/w1;->n(F)V

    const/high16 v8, -0x3ef00000    # -9.0f

    invoke-virtual {v7, v13, v8}, Ld0/w1;->h(FF)V

    invoke-virtual {v7}, Ld0/w1;->b()V

    const v8, 0x40edc28f    # 7.43f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual {v7, v8, v9}, Ld0/w1;->i(FF)V

    const v9, 0x40b51eb8    # 5.66f

    invoke-virtual {v7, v9, v4}, Ld0/w1;->g(FF)V

    const v9, 0x414b0a3d    # 12.69f

    invoke-virtual {v7, v9}, Ld0/w1;->f(F)V

    const v9, -0x401c28f6    # -1.78f

    invoke-virtual {v7, v9, v15}, Ld0/w1;->h(FF)V

    invoke-virtual {v7, v8}, Ld0/w1;->e(F)V

    invoke-virtual {v7}, Ld0/w1;->b()V

    iget-object v7, v7, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v1, v7, v6}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v1}, Lx0/d;->b()Lx0/e;

    move-result-object v1

    sput-object v1, Li/f;->e:Lx0/e;

    :goto_0
    sget-object v6, Lf4/f;->a:Lx0/e;

    if-eqz v6, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v6, Lx0/d;

    const-string v7, "Outlined.LocalBar"

    invoke-direct {v6, v7}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v7, Lx0/c0;->a:I

    new-instance v7, Lt0/k0;

    sget-wide v8, Lt0/q;->b:J

    invoke-direct {v7, v8, v9}, Lt0/k0;-><init>(J)V

    new-instance v8, Ld0/w1;

    invoke-direct {v8, v2}, Ld0/w1;-><init>(I)V

    const v2, 0x416c51ec    # 14.77f

    invoke-virtual {v8, v2, v14}, Ld0/w1;->i(FF)V

    const v2, 0x4141c28f    # 12.11f

    invoke-virtual {v8, v11, v2}, Ld0/w1;->g(FF)V

    const v2, 0x4113ae14    # 9.23f

    invoke-virtual {v8, v2, v14}, Ld0/w1;->g(FF)V

    const v2, 0x40b147ae    # 5.54f

    invoke-virtual {v8, v2}, Ld0/w1;->f(F)V

    invoke-virtual {v8, v5, v3}, Ld0/w1;->i(FF)V

    invoke-virtual {v8, v3}, Ld0/w1;->e(F)V

    invoke-virtual {v8, v15}, Ld0/w1;->n(F)V

    invoke-virtual {v8, v13, v14}, Ld0/w1;->h(FF)V

    invoke-virtual {v8, v4}, Ld0/w1;->n(F)V

    invoke-virtual {v8, v12}, Ld0/w1;->e(F)V

    invoke-virtual {v8, v15}, Ld0/w1;->n(F)V

    invoke-virtual {v8, v11}, Ld0/w1;->f(F)V

    invoke-virtual {v8, v10}, Ld0/w1;->n(F)V

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v8, v2}, Ld0/w1;->f(F)V

    invoke-virtual {v8, v2}, Ld0/w1;->n(F)V

    const/high16 v2, -0x3ef00000    # -9.0f

    invoke-virtual {v8, v13, v2}, Ld0/w1;->h(FF)V

    invoke-virtual {v8, v3}, Ld0/w1;->m(F)V

    invoke-virtual {v8}, Ld0/w1;->b()V

    const v2, 0x40edc28f    # 7.43f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v8, v2, v3}, Ld0/w1;->i(FF)V

    const v3, 0x40b51eb8    # 5.66f

    invoke-virtual {v8, v3, v4}, Ld0/w1;->g(FF)V

    const v3, 0x414b0a3d    # 12.69f

    invoke-virtual {v8, v3}, Ld0/w1;->f(F)V

    const v3, -0x401c28f6    # -1.78f

    invoke-virtual {v8, v3, v15}, Ld0/w1;->h(FF)V

    invoke-virtual {v8, v2}, Ld0/w1;->e(F)V

    invoke-virtual {v8}, Ld0/w1;->b()V

    iget-object v2, v8, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v6, v2, v7}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v6}, Lx0/d;->b()Lx0/e;

    move-result-object v6

    sput-object v6, Lf4/f;->a:Lx0/e;

    :goto_1
    const-string v2, "Found"

    invoke-direct {v0, v2, v1, v6}, Lz6/k;-><init>(Ljava/lang/String;Lx0/e;Lx0/e;)V

    sput-object v0, Lz6/h;->d:Lz6/h;

    return-void
.end method
