.class public final Ls1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lc8/w;->r:Lc8/w;

    new-instance v1, Ls1/i;

    invoke-direct {v1, v0}, Ll7/a;-><init>(Ll7/i;)V

    sput-object v1, Ls1/j;->a:Ls1/i;

    return-void
.end method

.method public constructor <init>(Ls1/b;)V
    .locals 2

    sget-object v0, Ll7/k;->r:Ll7/k;

    const-string v1, "asyncTypefaceCache"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ls1/j;->a:Ls1/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lr5/a6;->T(Ll7/j;Ll7/j;)Ll7/j;

    move-result-object p1

    new-instance v0, Lc8/r1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc8/d1;-><init>(Lc8/a1;)V

    invoke-interface {p1, v0}, Ll7/j;->F(Ll7/j;)Ll7/j;

    move-result-object p1

    invoke-static {p1}, Lr5/w3;->a(Ll7/j;)Lh8/e;

    return-void
.end method
