.class public final Lc1/u;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final s:Lc1/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc1/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Lc1/u;->s:Lc1/u;

    return-void
.end method


# virtual methods
.method public final bridge synthetic n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc1/n;

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
