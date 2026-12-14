.class public abstract Lm/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lm/s1;->b:Lm/r1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lh7/f;

    invoke-direct {v4, v1, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lm/s1;->h:Lm/r1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lh7/f;

    invoke-direct {v5, v1, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lz1/g;->c:I

    sget-object v1, Lm/s1;->g:Lm/r1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, Lh7/f;

    invoke-direct {v6, v1, v2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lm/s1;->a:Lm/r1;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Lh7/f;

    invoke-direct {v7, v1, v2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lm/s1;->i:Lm/r1;

    new-instance v8, Lh7/f;

    invoke-direct {v8, v1, v0}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Ls0/f;->d:I

    sget-object v1, Lm/s1;->e:Lm/r1;

    new-instance v9, Lh7/f;

    invoke-direct {v9, v1, v0}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Ls0/c;->e:I

    sget-object v1, Lm/s1;->f:Lm/r1;

    new-instance v10, Lh7/f;

    invoke-direct {v10, v1, v0}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lm/s1;->c:Lm/r1;

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v11, Lh7/f;

    invoke-direct {v11, v0, v2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lz1/e;->c:I

    sget-object v0, Lm/s1;->d:Lm/r1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v12, Lh7/f;

    invoke-direct {v12, v0, v1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v12}, [Lh7/f;

    move-result-object v0

    invoke-static {v0}, Lv7/a;->m0([Lh7/f;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lm/d2;->a:Ljava/util/Map;

    return-void
.end method
