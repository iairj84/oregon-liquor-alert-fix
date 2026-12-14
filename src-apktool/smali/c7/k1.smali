.class public final Lc7/k1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# static fields
.field public static final s:Lc7/k1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc7/k1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Lc7/k1;->s:Lc7/k1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
