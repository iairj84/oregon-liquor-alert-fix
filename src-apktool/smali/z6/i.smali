.class public final Lz6/i;
.super Lz6/k;
.source "SourceFile"


# static fields
.field public static final d:Lz6/i;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Lz6/i;

    sget-object v1, Li5/a;->i:Lx0/e;

    const/4 v2, 0x0

    const v3, 0x3ca3d70a    # 0.02f

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Lx0/d;

    const-string v5, "Filled.Settings"

    invoke-direct {v1, v5}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v5, Lx0/c0;->a:I

    new-instance v5, Lt0/k0;

    sget-wide v6, Lt0/q;->b:J

    invoke-direct {v5, v6, v7}, Lt0/k0;-><init>(J)V

    new-instance v6, Ld0/w1;

    invoke-direct {v6, v2}, Ld0/w1;-><init>(I)V

    const v7, 0x41991eb8    # 19.14f

    const v15, 0x414f0a3d    # 12.94f

    invoke-virtual {v6, v7, v15}, Ld0/w1;->i(FF)V

    const v9, 0x3d23d70a    # 0.04f

    const v10, -0x41666666    # -0.3f

    const v11, 0x3d75c28f    # 0.06f

    const v12, -0x40e3d70a    # -0.61f

    const v13, 0x3d75c28f    # 0.06f

    const v14, -0x408f5c29    # -0.94f

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->d(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x415c28f6    # -0.32f

    const v11, -0x435c28f6    # -0.02f

    const v12, -0x40dc28f6    # -0.64f

    const v13, -0x4270a3d7    # -0.07f

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->d(FFFFFF)V

    const v14, 0x4001eb85    # 2.03f

    const v8, -0x4035c28f    # -1.58f

    invoke-virtual {v6, v14, v8}, Ld0/w1;->h(FF)V

    const v9, 0x3e3851ec    # 0.18f

    const v10, -0x41f0a3d7    # -0.14f

    const v11, 0x3e6b851f    # 0.23f

    const v12, -0x412e147b    # -0.41f

    const v13, 0x3df5c28f    # 0.12f

    const v16, -0x40e3d70a    # -0.61f

    move-object v8, v6

    move v2, v14

    move/from16 v14, v16

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->d(FFFFFF)V

    const v8, -0x400a3d71    # -1.92f

    const v14, -0x3fab851f    # -3.32f

    invoke-virtual {v6, v8, v14}, Ld0/w1;->h(FF)V

    const v9, -0x420a3d71    # -0.12f

    const v10, -0x419eb852    # -0.22f

    const v11, -0x41428f5c    # -0.37f

    const v12, -0x416b851f    # -0.29f

    const v13, -0x40e8f5c3    # -0.59f

    const v16, -0x419eb852    # -0.22f

    move-object v8, v6

    move v4, v14

    move/from16 v14, v16

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->d(FFFFFF)V

    const v8, -0x3fe70a3d    # -2.39f

    const v14, 0x3f75c28f    # 0.96f

    invoke-virtual {v6, v8, v14}, Ld0/w1;->h(FF)V

    const/high16 v9, -0x41000000    # -0.5f

    const v10, -0x413d70a4    # -0.38f

    const v11, -0x407c28f6    # -1.03f

    const v12, -0x40cccccd    # -0.7f

    const v13, -0x4030a3d7    # -1.62f

    const v16, -0x408f5c29    # -0.94f

    move-object v8, v6

    move v7, v14

    move/from16 v14, v16

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->d(FFFFFF)V

    const v8, 0x41666666    # 14.4f

    const v9, 0x4033d70a    # 2.81f

    invoke-virtual {v6, v8, v9}, Ld0/w1;->g(FF)V

    const v9, -0x42dc28f6    # -0.04f

    const v10, -0x418a3d71    # -0.24f

    const v11, -0x418a3d71    # -0.24f

    const v12, -0x412e147b    # -0.41f

    const v13, -0x410a3d71    # -0.48f

    const v14, -0x412e147b    # -0.41f

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->d(FFFFFF)V

    const v8, -0x3f8a3d71    # -3.84f

    invoke-virtual {v6, v8}, Ld0/w1;->f(F)V

    const v9, -0x418a3d71    # -0.24f

    const/4 v10, 0x0

    const v11, -0x4123d70a    # -0.43f

    const v12, 0x3e2e147b    # 0.17f

    const v13, -0x410f5c29    # -0.47f

    const v14, 0x3ed1eb85    # 0.41f

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->d(FFFFFF)V

    const/high16 v8, 0x41140000    # 9.25f

    const v9, 0x40ab3333    # 5.35f

    invoke-virtual {v6, v8, v9}, Ld0/w1;->g(FF)V

    const v9, 0x410a8f5c    # 8.66f

    const v10, 0x40b2e148    # 5.59f

    const v11, 0x4101eb85    # 8.12f

    const v12, 0x40bd70a4    # 5.92f

    const v13, 0x40f428f6    # 7.63f

    const v14, 0x40c947ae    # 6.29f

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->c(FFFFFF)V

    const v8, 0x40a7ae14    # 5.24f

    const v9, 0x40aa8f5c    # 5.33f

    invoke-virtual {v6, v8, v9}, Ld0/w1;->g(FF)V

    const v9, -0x419eb852    # -0.22f

    const v10, -0x425c28f6    # -0.08f

    const v11, -0x410f5c29    # -0.47f

    const/4 v12, 0x0

    const v13, -0x40e8f5c3    # -0.59f

    const v14, 0x3e6147ae    # 0.22f

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->d(FFFFFF)V

    const v8, 0x402f5c29    # 2.74f

    const v9, 0x410deb85    # 8.87f

    invoke-virtual {v6, v8, v9}, Ld0/w1;->g(FF)V

    const v9, 0x4027ae14    # 2.62f

    const v10, 0x411147ae    # 9.08f

    const v11, 0x402a3d71    # 2.66f

    const v12, 0x411570a4    # 9.34f

    const v13, 0x40370a3d    # 2.86f

    const v14, 0x4117ae14    # 9.48f

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->c(FFFFFF)V

    const v14, 0x3fca3d71    # 1.58f

    invoke-virtual {v6, v2, v14}, Ld0/w1;->h(FF)V

    const v9, 0x409ae148    # 4.84f

    const v10, 0x4135c28f    # 11.36f

    const v11, 0x4099999a    # 4.8f

    const v12, 0x413b0a3d    # 11.69f

    const v13, 0x4099999a    # 4.8f

    const/high16 v2, 0x41400000    # 12.0f

    move v15, v14

    move v14, v2

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->c(FFFFFF)V

    const v2, 0x3d8f5c29    # 0.07f

    const v8, 0x3f70a3d7    # 0.94f

    const v9, 0x3f23d70a    # 0.64f

    invoke-virtual {v6, v3, v9, v2, v8}, Ld0/w1;->k(FFFF)V

    const v2, -0x3ffe147b    # -2.03f

    invoke-virtual {v6, v2, v15}, Ld0/w1;->h(FF)V

    const v9, -0x41c7ae14    # -0.18f

    const v10, 0x3e0f5c29    # 0.14f

    const v11, -0x41947ae1    # -0.23f

    const v12, 0x3ed1eb85    # 0.41f

    const v13, -0x420a3d71    # -0.12f

    const v14, 0x3f1c28f6    # 0.61f

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->d(FFFFFF)V

    const v2, 0x3ff5c28f    # 1.92f

    const v8, 0x40547ae1    # 3.32f

    invoke-virtual {v6, v2, v8}, Ld0/w1;->h(FF)V

    const v9, 0x3df5c28f    # 0.12f

    const v10, 0x3e6147ae    # 0.22f

    const v11, 0x3ebd70a4    # 0.37f

    const v12, 0x3e947ae1    # 0.29f

    const v13, 0x3f170a3d    # 0.59f

    const v14, 0x3e6147ae    # 0.22f

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->d(FFFFFF)V

    const v15, 0x4018f5c3    # 2.39f

    const v8, -0x408a3d71    # -0.96f

    invoke-virtual {v6, v15, v8}, Ld0/w1;->h(FF)V

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x3ec28f5c    # 0.38f

    const v11, 0x3f83d70a    # 1.03f

    const v12, 0x3f333333    # 0.7f

    const v13, 0x3fcf5c29    # 1.62f

    const v14, 0x3f70a3d7    # 0.94f

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->d(FFFFFF)V

    const v14, 0x3eb851ec    # 0.36f

    const v8, 0x40228f5c    # 2.54f

    invoke-virtual {v6, v14, v8}, Ld0/w1;->h(FF)V

    const v9, 0x3d4ccccd    # 0.05f

    const v10, 0x3e75c28f    # 0.24f

    const v11, 0x3e75c28f    # 0.24f

    const v12, 0x3ed1eb85    # 0.41f

    const v13, 0x3ef5c28f    # 0.48f

    const v19, 0x3ed1eb85    # 0.41f

    move-object v8, v6

    move v3, v14

    move/from16 v14, v19

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->d(FFFFFF)V

    const v8, 0x4075c28f    # 3.84f

    invoke-virtual {v6, v8}, Ld0/w1;->f(F)V

    const v9, 0x3e75c28f    # 0.24f

    const/4 v10, 0x0

    const v11, 0x3ee147ae    # 0.44f

    const v12, -0x41d1eb85    # -0.17f

    const v13, 0x3ef0a3d7    # 0.47f

    const v14, -0x412e147b    # -0.41f

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->d(FFFFFF)V

    const v8, -0x3fdd70a4    # -2.54f

    invoke-virtual {v6, v3, v8}, Ld0/w1;->h(FF)V

    const v9, 0x3f170a3d    # 0.59f

    const v10, -0x418a3d71    # -0.24f

    const v11, 0x3f90a3d7    # 1.13f

    const v12, -0x40f0a3d7    # -0.56f

    const v13, 0x3fcf5c29    # 1.62f

    const v14, -0x408f5c29    # -0.94f

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->d(FFFFFF)V

    invoke-virtual {v6, v15, v7}, Ld0/w1;->h(FF)V

    const v9, 0x3e6147ae    # 0.22f

    const v10, 0x3da3d70a    # 0.08f

    const v11, 0x3ef0a3d7    # 0.47f

    const/4 v12, 0x0

    const v13, 0x3f170a3d    # 0.59f

    const v14, -0x419eb852    # -0.22f

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->d(FFFFFF)V

    invoke-virtual {v6, v2, v4}, Ld0/w1;->h(FF)V

    const v9, 0x3df5c28f    # 0.12f

    const v10, -0x419eb852    # -0.22f

    const v11, 0x3d8f5c29    # 0.07f

    const v12, -0x410f5c29    # -0.47f

    const v13, -0x420a3d71    # -0.12f

    const v14, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->d(FFFFFF)V

    const v2, 0x41991eb8    # 19.14f

    const v3, 0x414f0a3d    # 12.94f

    invoke-virtual {v6, v2, v3}, Ld0/w1;->g(FF)V

    invoke-virtual {v6}, Ld0/w1;->b()V

    const v2, 0x4179999a    # 15.6f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v6, v3, v2}, Ld0/w1;->i(FF)V

    const v9, -0x40028f5c    # -1.98f

    const/4 v10, 0x0

    const v11, -0x3f99999a    # -3.6f

    const v12, -0x4030a3d7    # -1.62f

    const v13, -0x3f99999a    # -3.6f

    const v14, -0x3f99999a    # -3.6f

    invoke-virtual/range {v8 .. v14}, Ld0/w1;->d(FFFFFF)V

    const v3, 0x3fcf5c29    # 1.62f

    const v4, -0x3f99999a    # -3.6f

    const v7, 0x40666666    # 3.6f

    invoke-virtual {v6, v3, v4, v7, v4}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v6, v7, v3, v7, v7}, Ld0/w1;->k(FFFF)V

    const v3, 0x415fae14    # 13.98f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v6, v3, v2, v4, v2}, Ld0/w1;->j(FFFF)V

    invoke-virtual {v6}, Ld0/w1;->b()V

    iget-object v2, v6, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v1, v2, v5}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v1}, Lx0/d;->b()Lx0/e;

    move-result-object v1

    sput-object v1, Li5/a;->i:Lx0/e;

    :goto_0
    sget-object v2, Lf4/f;->b:Lx0/e;

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v2, Lx0/d;

    const-string v3, "Outlined.Settings"

    invoke-direct {v2, v3}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v3, Lx0/c0;->a:I

    new-instance v3, Lt0/k0;

    sget-wide v4, Lt0/q;->b:J

    invoke-direct {v3, v4, v5}, Lt0/k0;-><init>(J)V

    new-instance v4, Ld0/w1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ld0/w1;-><init>(I)V

    const v5, 0x419b70a4    # 19.43f

    const v6, 0x414fae14    # 12.98f

    invoke-virtual {v4, v5, v6}, Ld0/w1;->i(FF)V

    const v7, 0x3d23d70a    # 0.04f

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x3d8f5c29    # 0.07f

    const v10, -0x40dc28f6    # -0.64f

    const v11, 0x3d8f5c29    # 0.07f

    const v12, -0x40851eb8    # -0.98f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const/4 v7, 0x0

    const v8, -0x4151eb85    # -0.34f

    const v9, -0x430a3d71    # -0.03f

    const v10, -0x40d70a3d    # -0.66f

    const v11, -0x4270a3d7    # -0.07f

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v5, 0x40070a3d    # 2.11f

    const v13, -0x402ccccd    # -1.65f

    invoke-virtual {v4, v5, v13}, Ld0/w1;->h(FF)V

    const v7, 0x3e428f5c    # 0.19f

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3e75c28f    # 0.24f

    const v10, -0x4128f5c3    # -0.42f

    const v11, 0x3df5c28f    # 0.12f

    const v12, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const/high16 v14, -0x40000000    # -2.0f

    const v15, -0x3fa28f5c    # -3.46f

    invoke-virtual {v4, v14, v15}, Ld0/w1;->h(FF)V

    const v7, -0x4247ae14    # -0.09f

    const v8, -0x41dc28f6    # -0.16f

    const v9, -0x417ae148    # -0.26f

    const/high16 v10, -0x41800000    # -0.25f

    const v11, -0x411eb852    # -0.44f

    const/high16 v12, -0x41800000    # -0.25f

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v7, -0x428a3d71    # -0.06f

    const/4 v8, 0x0

    const v9, -0x420a3d71    # -0.12f

    const v10, 0x3c23d70a    # 0.01f

    const v11, -0x41d1eb85    # -0.17f

    const v12, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v12, -0x3fe0a3d7    # -2.49f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v4, v12, v11}, Ld0/w1;->h(FF)V

    const v7, -0x40fae148    # -0.52f

    const v8, -0x41333333    # -0.4f

    const v9, -0x4075c28f    # -1.08f

    const v10, -0x40c51eb8    # -0.73f

    const v16, -0x4027ae14    # -1.69f

    const v17, -0x40851eb8    # -0.98f

    move v13, v11

    move/from16 v11, v16

    move v15, v12

    move/from16 v12, v17

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v12, -0x413d70a4    # -0.38f

    const v11, -0x3fd66666    # -2.65f

    invoke-virtual {v4, v12, v11}, Ld0/w1;->h(FF)V

    const v7, 0x41675c29    # 14.46f

    const v8, 0x400b851f    # 2.18f

    const/high16 v9, 0x41640000    # 14.25f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v17, 0x41600000    # 14.0f

    const/high16 v19, 0x40000000    # 2.0f

    move v13, v11

    move/from16 v11, v17

    move v13, v12

    move/from16 v12, v19

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->c(FFFFFF)V

    const/high16 v12, -0x3f800000    # -4.0f

    invoke-virtual {v4, v12}, Ld0/w1;->f(F)V

    const/high16 v7, -0x41800000    # -0.25f

    const/4 v8, 0x0

    const v9, -0x41147ae1    # -0.46f

    const v10, 0x3e3851ec    # 0.18f

    const v11, -0x41051eb8    # -0.49f

    const v19, 0x3ed70a3d    # 0.42f

    move/from16 v12, v19

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v12, 0x4029999a    # 2.65f

    invoke-virtual {v4, v13, v12}, Ld0/w1;->h(FF)V

    const v7, -0x40e3d70a    # -0.61f

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, -0x406a3d71    # -1.17f

    const v10, 0x3f170a3d    # 0.59f

    const v11, -0x4027ae14    # -1.69f

    const v13, 0x3f7ae148    # 0.98f

    move v12, v13

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v4, v15, v13}, Ld0/w1;->h(FF)V

    const v7, -0x428a3d71    # -0.06f

    const v8, -0x435c28f6    # -0.02f

    const v9, -0x420a3d71    # -0.12f

    const v10, -0x430a3d71    # -0.03f

    const v11, -0x41c7ae14    # -0.18f

    const v12, -0x430a3d71    # -0.03f

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v7, -0x41d1eb85    # -0.17f

    const/4 v8, 0x0

    const v9, -0x4151eb85    # -0.34f

    const v10, 0x3db851ec    # 0.09f

    const v11, -0x4123d70a    # -0.43f

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v15, 0x405d70a4    # 3.46f

    invoke-virtual {v4, v14, v15}, Ld0/w1;->h(FF)V

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3e6147ae    # 0.22f

    const v9, -0x4270a3d7    # -0.07f

    const v10, 0x3efae148    # 0.49f

    const v11, 0x3df5c28f    # 0.12f

    const v12, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v12, 0x3fd33333    # 1.65f

    invoke-virtual {v4, v5, v12}, Ld0/w1;->h(FF)V

    const v7, -0x42dc28f6    # -0.04f

    const v8, 0x3ea3d70a    # 0.32f

    const v10, 0x3f266666    # 0.65f

    const v11, -0x4270a3d7    # -0.07f

    const v5, 0x3f7ae148    # 0.98f

    move v14, v12

    move v12, v5

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x3ea8f5c3    # 0.33f

    const v9, 0x3cf5c28f    # 0.03f

    const v10, 0x3f28f5c3    # 0.66f

    const v11, 0x3d8f5c29    # 0.07f

    const v12, 0x3f7ae148    # 0.98f

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v5, -0x3ff8f5c3    # -2.11f

    invoke-virtual {v4, v5, v14}, Ld0/w1;->h(FF)V

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3e19999a    # 0.15f

    const v9, -0x418a3d71    # -0.24f

    const v10, 0x3ed70a3d    # 0.42f

    const v11, -0x420a3d71    # -0.12f

    const v12, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v4, v14, v15}, Ld0/w1;->h(FF)V

    const v7, 0x3db851ec    # 0.09f

    const v8, 0x3e23d70a    # 0.16f

    const v9, 0x3e851eb8    # 0.26f

    const/high16 v10, 0x3e800000    # 0.25f

    const v11, 0x3ee147ae    # 0.44f

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v7, 0x3d75c28f    # 0.06f

    const/4 v8, 0x0

    const v9, 0x3df5c28f    # 0.12f

    const v10, -0x43dc28f6    # -0.01f

    const v11, 0x3e2e147b    # 0.17f

    const v12, -0x430a3d71    # -0.03f

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v15, 0x401f5c29    # 2.49f

    invoke-virtual {v4, v15, v13}, Ld0/w1;->h(FF)V

    const v7, 0x3f051eb8    # 0.52f

    const v8, 0x3ecccccd    # 0.4f

    const v9, 0x3f8a3d71    # 1.08f

    const v10, 0x3f3ae148    # 0.73f

    const v11, 0x3fd851ec    # 1.69f

    const v12, 0x3f7ae148    # 0.98f

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v13, 0x3ec28f5c    # 0.38f

    const v6, 0x4029999a    # 2.65f

    invoke-virtual {v4, v13, v6}, Ld0/w1;->h(FF)V

    const v7, 0x3cf5c28f    # 0.03f

    const v8, 0x3e75c28f    # 0.24f

    const v9, 0x3e75c28f    # 0.24f

    const v10, 0x3ed70a3d    # 0.42f

    const v11, 0x3efae148    # 0.49f

    const v12, 0x3ed70a3d    # 0.42f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v4, v12}, Ld0/w1;->f(F)V

    const/high16 v7, 0x3e800000    # 0.25f

    const/4 v8, 0x0

    const v9, 0x3eeb851f    # 0.46f

    const v10, -0x41c7ae14    # -0.18f

    const v21, -0x4128f5c3    # -0.42f

    move/from16 v12, v21

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v6, -0x3fd66666    # -2.65f

    invoke-virtual {v4, v13, v6}, Ld0/w1;->h(FF)V

    const v7, 0x3f1c28f6    # 0.61f

    const/high16 v8, -0x41800000    # -0.25f

    const v9, 0x3f95c28f    # 1.17f

    const v10, -0x40e8f5c3    # -0.59f

    const v11, 0x3fd851ec    # 1.69f

    const v12, -0x40851eb8    # -0.98f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v15, v6}, Ld0/w1;->h(FF)V

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, 0x3df5c28f    # 0.12f

    const v10, 0x3cf5c28f    # 0.03f

    const v11, 0x3e3851ec    # 0.18f

    const v12, 0x3cf5c28f    # 0.03f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v7, 0x3e2e147b    # 0.17f

    const/4 v8, 0x0

    const v9, 0x3eae147b    # 0.34f

    const v10, -0x4247ae14    # -0.09f

    const v11, 0x3edc28f6    # 0.43f

    const/high16 v12, -0x41800000    # -0.25f

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v6, -0x3fa28f5c    # -3.46f

    invoke-virtual {v4, v14, v6}, Ld0/w1;->h(FF)V

    const v7, 0x3df5c28f    # 0.12f

    const v8, -0x419eb852    # -0.22f

    const v9, 0x3d8f5c29    # 0.07f

    const v10, -0x41051eb8    # -0.49f

    const v11, -0x420a3d71    # -0.12f

    const v12, -0x40dc28f6    # -0.64f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v6, -0x402ccccd    # -1.65f

    invoke-virtual {v4, v5, v6}, Ld0/w1;->h(FF)V

    invoke-virtual {v4}, Ld0/w1;->b()V

    const v5, 0x418b999a    # 17.45f

    const v6, 0x413451ec    # 11.27f

    invoke-virtual {v4, v5, v6}, Ld0/w1;->i(FF)V

    const v7, 0x3d23d70a    # 0.04f

    const v8, 0x3e9eb852    # 0.31f

    const v9, 0x3d4ccccd    # 0.05f

    const v10, 0x3f051eb8    # 0.52f

    const v11, 0x3d4ccccd    # 0.05f

    const v12, 0x3f3ae148    # 0.73f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x3e570a3d    # 0.21f

    const v9, -0x435c28f6    # -0.02f

    const v10, 0x3edc28f6    # 0.43f

    const v11, -0x42b33333    # -0.05f

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v5, -0x41f0a3d7    # -0.14f

    const v13, 0x3f90a3d7    # 1.13f

    invoke-virtual {v4, v5, v13}, Ld0/w1;->h(FF)V

    const v15, 0x3f63d70a    # 0.89f

    const v12, 0x3f333333    # 0.7f

    invoke-virtual {v4, v15, v12}, Ld0/w1;->h(FF)V

    const v6, 0x3f570a3d    # 0.84f

    const v11, 0x3f8a3d71    # 1.08f

    invoke-virtual {v4, v11, v6}, Ld0/w1;->h(FF)V

    const v10, -0x40cccccd    # -0.7f

    const v9, 0x3f9ae148    # 1.21f

    invoke-virtual {v4, v10, v9}, Ld0/w1;->h(FF)V

    const v8, -0x405d70a4    # -1.27f

    const v7, -0x40fd70a4    # -0.51f

    invoke-virtual {v4, v8, v7}, Ld0/w1;->h(FF)V

    const v6, -0x407ae148    # -1.04f

    const v7, -0x4128f5c3    # -0.42f

    invoke-virtual {v4, v6, v7}, Ld0/w1;->h(FF)V

    const v6, 0x3f2e147b    # 0.68f

    const v7, -0x4099999a    # -0.9f

    invoke-virtual {v4, v7, v6}, Ld0/w1;->h(FF)V

    const v17, -0x4123d70a    # -0.43f

    const v18, 0x3ea3d70a    # 0.32f

    const v20, -0x40a8f5c3    # -0.84f

    const v21, 0x3f0f5c29    # 0.56f

    const/high16 v22, -0x40600000    # -1.25f

    const v23, 0x3f3ae148    # 0.73f

    move-object v6, v4

    const v14, -0x40fd70a4    # -0.51f

    move/from16 v7, v17

    move v14, v8

    move/from16 v8, v18

    move/from16 v9, v20

    move v5, v10

    move/from16 v10, v21

    move v15, v11

    move/from16 v11, v22

    move/from16 v12, v23

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v12, -0x407851ec    # -1.06f

    const v11, 0x3edc28f6    # 0.43f

    invoke-virtual {v4, v12, v11}, Ld0/w1;->h(FF)V

    const v6, -0x41dc28f6    # -0.16f

    invoke-virtual {v4, v6, v13}, Ld0/w1;->h(FF)V

    const v7, -0x41b33333    # -0.2f

    const v10, 0x3faccccd    # 1.35f

    invoke-virtual {v4, v7, v10}, Ld0/w1;->h(FF)V

    const v7, -0x404ccccd    # -1.4f

    invoke-virtual {v4, v7}, Ld0/w1;->f(F)V

    const v7, -0x41bd70a4    # -0.19f

    const v9, -0x40533333    # -1.35f

    invoke-virtual {v4, v7, v9}, Ld0/w1;->h(FF)V

    const v8, -0x406f5c29    # -1.13f

    invoke-virtual {v4, v6, v8}, Ld0/w1;->h(FF)V

    const v7, -0x4123d70a    # -0.43f

    invoke-virtual {v4, v12, v7}, Ld0/w1;->h(FF)V

    const v20, -0x4123d70a    # -0.43f

    const v21, -0x41c7ae14    # -0.18f

    const v22, -0x40ab851f    # -0.83f

    const v23, -0x412e147b    # -0.41f

    const v24, -0x40628f5c    # -1.23f

    const v25, -0x40ca3d71    # -0.71f

    move-object v6, v4

    move v13, v7

    move/from16 v7, v20

    move v13, v8

    move/from16 v8, v21

    move/from16 v9, v22

    move/from16 v10, v23

    move v13, v11

    move/from16 v11, v24

    move v15, v12

    move/from16 v12, v25

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v6, -0x40970a3d    # -0.91f

    invoke-virtual {v4, v6, v5}, Ld0/w1;->h(FF)V

    invoke-virtual {v4, v15, v13}, Ld0/w1;->h(FF)V

    const v15, 0x3f028f5c    # 0.51f

    invoke-virtual {v4, v14, v15}, Ld0/w1;->h(FF)V

    const v14, -0x40651eb8    # -1.21f

    invoke-virtual {v4, v5, v14}, Ld0/w1;->h(FF)V

    const v12, -0x40a8f5c3    # -0.84f

    const v6, 0x3f8a3d71    # 1.08f

    invoke-virtual {v4, v6, v12}, Ld0/w1;->h(FF)V

    const v6, 0x3f63d70a    # 0.89f

    invoke-virtual {v4, v6, v5}, Ld0/w1;->h(FF)V

    const v6, -0x41f0a3d7    # -0.14f

    const v7, -0x406f5c29    # -1.13f

    invoke-virtual {v4, v6, v7}, Ld0/w1;->h(FF)V

    const v7, -0x430a3d71    # -0.03f

    const v8, -0x416147ae    # -0.31f

    const v9, -0x42b33333    # -0.05f

    const v10, -0x40f5c28f    # -0.54f

    const v11, -0x42b33333    # -0.05f

    const v17, -0x40c28f5c    # -0.74f

    move-object v6, v4

    move v13, v12

    move/from16 v12, v17

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v6, 0x3d4ccccd    # 0.05f

    const v7, -0x40c51eb8    # -0.73f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, -0x4123d70a    # -0.43f

    invoke-virtual {v4, v8, v9, v6, v7}, Ld0/w1;->k(FFFF)V

    const v12, 0x3e0f5c29    # 0.14f

    const v6, -0x406f5c29    # -1.13f

    invoke-virtual {v4, v12, v6}, Ld0/w1;->h(FF)V

    const v11, -0x409c28f6    # -0.89f

    invoke-virtual {v4, v11, v5}, Ld0/w1;->h(FF)V

    const v5, -0x4075c28f    # -1.08f

    invoke-virtual {v4, v5, v13}, Ld0/w1;->h(FF)V

    const v5, 0x3f333333    # 0.7f

    invoke-virtual {v4, v5, v14}, Ld0/w1;->h(FF)V

    const v13, 0x3fa28f5c    # 1.27f

    invoke-virtual {v4, v13, v15}, Ld0/w1;->h(FF)V

    const v6, 0x3f851eb8    # 1.04f

    const v7, 0x3ed70a3d    # 0.42f

    invoke-virtual {v4, v6, v7}, Ld0/w1;->h(FF)V

    const v14, 0x3f666666    # 0.9f

    const v6, -0x40d1eb85    # -0.68f

    invoke-virtual {v4, v14, v6}, Ld0/w1;->h(FF)V

    const v7, 0x3edc28f6    # 0.43f

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x3f570a3d    # 0.84f

    const v10, -0x40f0a3d7    # -0.56f

    const/high16 v15, 0x3fa00000    # 1.25f

    const v17, -0x40c51eb8    # -0.73f

    move-object v6, v4

    move v14, v11

    move v11, v15

    move v15, v12

    move/from16 v12, v17

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v12, 0x3f87ae14    # 1.06f

    const v6, -0x4123d70a    # -0.43f

    invoke-virtual {v4, v12, v6}, Ld0/w1;->h(FF)V

    const v6, 0x3e23d70a    # 0.16f

    const v7, -0x406f5c29    # -1.13f

    invoke-virtual {v4, v6, v7}, Ld0/w1;->h(FF)V

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x40533333    # -1.35f

    invoke-virtual {v4, v7, v8}, Ld0/w1;->h(FF)V

    const v7, 0x3fb1eb85    # 1.39f

    invoke-virtual {v4, v7}, Ld0/w1;->f(F)V

    const v7, 0x3e428f5c    # 0.19f

    const v8, 0x3faccccd    # 1.35f

    invoke-virtual {v4, v7, v8}, Ld0/w1;->h(FF)V

    const v7, 0x3f90a3d7    # 1.13f

    invoke-virtual {v4, v6, v7}, Ld0/w1;->h(FF)V

    const v6, 0x3edc28f6    # 0.43f

    invoke-virtual {v4, v12, v6}, Ld0/w1;->h(FF)V

    const v7, 0x3edc28f6    # 0.43f

    const v8, 0x3e3851ec    # 0.18f

    const v9, 0x3f547ae1    # 0.83f

    const v10, 0x3ed1eb85    # 0.41f

    const v11, 0x3f9d70a4    # 1.23f

    const v17, 0x3f35c28f    # 0.71f

    move-object v6, v4

    move v15, v12

    move/from16 v12, v17

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v6, 0x3f68f5c3    # 0.91f

    invoke-virtual {v4, v6, v5}, Ld0/w1;->h(FF)V

    const v6, -0x4123d70a    # -0.43f

    invoke-virtual {v4, v15, v6}, Ld0/w1;->h(FF)V

    const v6, -0x40fd70a4    # -0.51f

    invoke-virtual {v4, v13, v6}, Ld0/w1;->h(FF)V

    const v6, 0x3f9ae148    # 1.21f

    invoke-virtual {v4, v5, v6}, Ld0/w1;->h(FF)V

    const v6, -0x40770a3d    # -1.07f

    const v7, 0x3f59999a    # 0.85f

    invoke-virtual {v4, v6, v7}, Ld0/w1;->h(FF)V

    invoke-virtual {v4, v14, v5}, Ld0/w1;->h(FF)V

    const v5, 0x3f90a3d7    # 1.13f

    const v6, 0x3e0f5c29    # 0.14f

    invoke-virtual {v4, v6, v5}, Ld0/w1;->h(FF)V

    invoke-virtual {v4}, Ld0/w1;->b()V

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v4, v6, v5}, Ld0/w1;->i(FF)V

    const v7, -0x3ff28f5c    # -2.21f

    const/4 v8, 0x0

    const/high16 v9, -0x3f800000    # -4.0f

    const v10, 0x3fe51eb8    # 1.79f

    const/high16 v11, -0x3f800000    # -4.0f

    const/high16 v12, 0x40800000    # 4.0f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const v5, 0x3fe51eb8    # 1.79f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v4, v5, v6, v6, v6}, Ld0/w1;->k(FFFF)V

    const v5, -0x401ae148    # -1.79f

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v4, v6, v5, v6, v7}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v4, v5, v7, v7, v7}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v4}, Ld0/w1;->b()V

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v4, v6, v5}, Ld0/w1;->i(FF)V

    const v7, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const v10, -0x4099999a    # -0.9f

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, -0x40000000    # -2.0f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, Ld0/w1;->d(FFFFFF)V

    const/high16 v5, -0x40000000    # -2.0f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x3f666666    # 0.9f

    invoke-virtual {v4, v7, v5, v6, v5}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v4, v6, v7, v6, v6}, Ld0/w1;->k(FFFF)V

    const v7, -0x4099999a    # -0.9f

    invoke-virtual {v4, v7, v6, v5, v6}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v4}, Ld0/w1;->b()V

    iget-object v4, v4, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v2, v4, v3}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v2}, Lx0/d;->b()Lx0/e;

    move-result-object v2

    sput-object v2, Lf4/f;->b:Lx0/e;

    :goto_1
    const-string v3, "Settings"

    invoke-direct {v0, v3, v1, v2}, Lz6/k;-><init>(Ljava/lang/String;Lx0/e;Lx0/e;)V

    sput-object v0, Lz6/i;->d:Lz6/i;

    return-void
.end method
