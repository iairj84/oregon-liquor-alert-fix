.class public final Lz6/j;
.super Lz6/k;
.source "SourceFile"


# static fields
.field public static final d:Lz6/j;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lz6/j;

    sget-object v1, Lk5/f;->o:Lx0/e;

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Lx0/d;

    const-string v2, "Filled.Notifications"

    invoke-direct {v1, v2}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v2, Lx0/c0;->a:I

    new-instance v2, Lt0/k0;

    sget-wide v3, Lt0/q;->b:J

    invoke-direct {v2, v3, v4}, Lt0/k0;-><init>(J)V

    new-instance v3, Ld0/w1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ld0/w1;-><init>(I)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v3, v4, v5}, Ld0/w1;->i(FF)V

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Ld0/w1;->d(FFFFFF)V

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v3, v4}, Ld0/w1;->f(F)V

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f63d70a    # 0.89f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Ld0/w1;->d(FFFFFF)V

    invoke-virtual {v3}, Ld0/w1;->b()V

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v3, v4, v12}, Ld0/w1;->i(FF)V

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v3, v4}, Ld0/w1;->n(F)V

    const v7, -0x3fbb851f    # -3.07f

    const v8, -0x402e147b    # -1.64f

    const v9, -0x3f4b851f    # -5.64f

    const/high16 v10, -0x3f700000    # -4.5f

    const v11, -0x3f35c28f    # -6.32f

    invoke-virtual/range {v5 .. v11}, Ld0/w1;->d(FFFFFF)V

    const/high16 v4, 0x41580000    # 13.5f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v3, v4, v5}, Ld0/w1;->g(FF)V

    const v7, -0x40ab851f    # -0.83f

    const v8, -0x40d47ae1    # -0.67f

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, -0x40400000    # -1.5f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Ld0/w1;->d(FFFFFF)V

    const v4, 0x3f2b851f    # 0.67f

    const/high16 v5, 0x3fc00000    # 1.5f

    const/high16 v6, -0x40400000    # -1.5f

    invoke-virtual {v3, v6, v4, v6, v5}, Ld0/w1;->k(FFFF)V

    const v4, 0x3f2e147b    # 0.68f

    invoke-virtual {v3, v4}, Ld0/w1;->n(F)V

    const v6, 0x40f428f6    # 7.63f

    const v7, 0x40ab851f    # 5.36f

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x40fd70a4    # 7.92f

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41300000    # 11.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Ld0/w1;->c(FFFFFF)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4}, Ld0/w1;->n(F)V

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v3, v4, v5}, Ld0/w1;->h(FF)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5}, Ld0/w1;->n(F)V

    invoke-virtual {v3, v12}, Ld0/w1;->f(F)V

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v3, v5}, Ld0/w1;->n(F)V

    invoke-virtual {v3, v4, v4}, Ld0/w1;->h(FF)V

    invoke-virtual {v3}, Ld0/w1;->b()V

    iget-object v3, v3, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v1, v3, v2}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v1}, Lx0/d;->b()Lx0/e;

    move-result-object v1

    sput-object v1, Lk5/f;->o:Lx0/e;

    :goto_0
    invoke-static {}, Lk5/f;->y()Lx0/e;

    move-result-object v2

    const-string v3, "Watchlist"

    invoke-direct {v0, v3, v1, v2}, Lz6/k;-><init>(Ljava/lang/String;Lx0/e;Lx0/e;)V

    sput-object v0, Lz6/j;->d:Lz6/j;

    return-void
.end method
