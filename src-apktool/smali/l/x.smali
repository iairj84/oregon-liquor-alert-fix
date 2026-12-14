.class public final Ll/x;
.super Ll/a1;
.source "SourceFile"


# instance fields
.field public final c:Lm/h1;

.field public final d:Ld0/l3;

.field public final synthetic e:Ll/y;


# direct methods
.method public constructor <init>(Ll/y;Lm/h1;Ld0/k1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "sizeAnimation"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll/x;->e:Ll/y;

    iput-object p2, p0, Ll/x;->c:Lm/h1;

    iput-object p3, p0, Ll/x;->d:Ld0/l3;

    return-void
.end method


# virtual methods
.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 9

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object p2

    new-instance p3, Ll/v;

    iget-object p4, p0, Ll/x;->e:Ll/y;

    const/4 v0, 0x0

    invoke-direct {p3, p4, v0, p0}, Ll/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Ll/w;

    invoke-direct {v1, v0, p4}, Ll/w;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Ll/x;->c:Lm/h1;

    invoke-virtual {v2, p3, v1}, Lm/h1;->a(Ls7/c;Ls7/c;)Lm/g1;

    move-result-object p3

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Ll/y;->b:Lo0/d;

    iget v1, p2, Lf1/x0;->r:I

    iget v2, p2, Lf1/x0;->s:I

    invoke-static {v1, v2}, Ly5/b;->c(II)J

    move-result-wide v4

    invoke-virtual {p3}, Lm/g1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz1/i;

    iget-wide v6, v1, Lz1/i;->a:J

    sget-object v8, Lz1/j;->r:Lz1/j;

    move-object v3, p4

    check-cast v3, Lo0/g;

    invoke-virtual/range {v3 .. v8}, Lo0/g;->a(JJLz1/j;)J

    move-result-wide v1

    invoke-virtual {p3}, Lm/g1;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lz1/i;

    iget-wide v3, p4, Lz1/i;->a:J

    const/16 p4, 0x20

    shr-long/2addr v3, p4

    long-to-int p4, v3

    invoke-virtual {p3}, Lm/g1;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz1/i;

    iget-wide v3, p3, Lz1/i;->a:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p3, v3

    new-instance v3, Ll/u;

    invoke-direct {v3, p2, v1, v2, v0}, Ll/u;-><init>(Ljava/lang/Object;JI)V

    sget-object p2, Li7/s;->r:Li7/s;

    invoke-interface {p1, p4, p3, p2, v3}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method
