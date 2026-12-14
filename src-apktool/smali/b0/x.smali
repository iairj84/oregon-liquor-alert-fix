.class public abstract Lb0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/m3;

.field public static final b:Lb0/g;

.field public static final c:Lb0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lb0/w;->s:Lb0/w;

    new-instance v1, Ld0/m3;

    invoke-direct {v1, v0}, Ld0/i0;-><init>(Ls7/a;)V

    sput-object v1, Lb0/x;->a:Ld0/m3;

    new-instance v0, Lb0/g;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, Lb0/g;-><init>(FFFF)V

    sput-object v0, Lb0/x;->b:Lb0/g;

    new-instance v0, Lb0/g;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, Lb0/g;-><init>(FFFF)V

    sput-object v0, Lb0/x;->c:Lb0/g;

    return-void
.end method
