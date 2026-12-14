.class public final La2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/j0;


# instance fields
.field public final synthetic a:La2/r;

.field public final synthetic b:Lz1/j;


# direct methods
.method public constructor <init>(La2/r;Lz1/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/j;->a:La2/r;

    iput-object p2, p0, La2/j;->b:Lz1/j;

    return-void
.end method


# virtual methods
.method public final a(Lf1/m0;Ljava/util/List;J)Lf1/k0;
    .locals 0

    const-string p2, "$this$Layout"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, La2/j;->a:La2/r;

    iget-object p3, p0, La2/j;->b:Lz1/j;

    invoke-virtual {p2, p3}, La2/r;->setParentLayoutDirection(Lz1/j;)V

    sget-object p2, La2/b;->v:La2/b;

    sget-object p3, Li7/s;->r:Li7/s;

    const/4 p4, 0x0

    invoke-interface {p1, p4, p4, p3, p2}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method
