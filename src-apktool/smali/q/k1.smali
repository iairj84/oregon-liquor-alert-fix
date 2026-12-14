.class public final Lq/k1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# static fields
.field public static final s:Lq/k1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq/k1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Lq/k1;->s:Lq/k1;

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lq/d0;

    invoke-direct {v0}, Lq/d0;-><init>()V

    return-object v0
.end method
