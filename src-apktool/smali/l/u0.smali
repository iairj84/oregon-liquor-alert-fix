.class public final Ll/u0;
.super Ll/a1;
.source "SourceFile"


# instance fields
.field public final c:Lm/h1;

.field public final d:Lm/h1;

.field public final e:Ld0/l3;

.field public final f:Ld0/l3;

.field public final g:Ld0/l3;

.field public h:Lo0/d;

.field public final i:Ll/w;


# direct methods
.method public constructor <init>(Lm/h1;Lm/h1;Ld0/l3;Ld0/l3;Ld0/k1;)V
    .locals 1

    const-string v0, "sizeAnimation"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offsetAnimation"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expand"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shrink"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/u0;->c:Lm/h1;

    iput-object p2, p0, Ll/u0;->d:Lm/h1;

    iput-object p3, p0, Ll/u0;->e:Ld0/l3;

    iput-object p4, p0, Ll/u0;->f:Ld0/l3;

    iput-object p5, p0, Ll/u0;->g:Ld0/l3;

    new-instance p1, Ll/w;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Ll/w;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ll/u0;->i:Ll/w;

    return-void
.end method


# virtual methods
.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 11

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v2

    iget p2, v2, Lf1/x0;->r:I

    iget p3, v2, Lf1/x0;->s:I

    invoke-static {p2, p3}, Ly5/b;->c(II)J

    move-result-wide v4

    new-instance p2, Ll/t0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v4, v5, p3}, Ll/t0;-><init>(Ll/u0;JI)V

    iget-object p3, p0, Ll/u0;->c:Lm/h1;

    iget-object p4, p0, Ll/u0;->i:Ll/w;

    invoke-virtual {p3, p4, p2}, Lm/h1;->a(Ls7/c;Ls7/c;)Lm/g1;

    move-result-object p2

    invoke-virtual {p2}, Lm/g1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz1/i;

    iget-wide p2, p2, Lz1/i;->a:J

    sget-object p4, Ll/e0;->F:Ll/e0;

    new-instance v0, Ll/t0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v4, v5, v1}, Ll/t0;-><init>(Ll/u0;JI)V

    iget-object v1, p0, Ll/u0;->d:Lm/h1;

    invoke-virtual {v1, p4, v0}, Lm/h1;->a(Ls7/c;Ls7/c;)Lm/g1;

    move-result-object p4

    invoke-virtual {p4}, Lm/g1;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lz1/g;

    iget-wide v9, p4, Lz1/g;->a:J

    iget-object p4, p0, Ll/u0;->h:Lo0/d;

    if-eqz p4, :cond_0

    sget-object v8, Lz1/j;->r:Lz1/j;

    move-object v3, p4

    check-cast v3, Lo0/g;

    move-wide v6, p2

    invoke-virtual/range {v3 .. v8}, Lo0/g;->a(JJLz1/j;)J

    move-result-wide v0

    :goto_0
    move-wide v3, v0

    goto :goto_1

    :cond_0
    sget-wide v0, Lz1/g;->b:J

    goto :goto_0

    :goto_1
    const/16 p4, 0x20

    shr-long v0, p2, p4

    long-to-int p4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    new-instance p3, Ll/s0;

    move-object v1, p3

    move-wide v5, v9

    invoke-direct/range {v1 .. v6}, Ll/s0;-><init>(Lf1/x0;JJ)V

    sget-object v0, Li7/s;->r:Li7/s;

    invoke-interface {p1, p4, p2, v0, p3}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method
