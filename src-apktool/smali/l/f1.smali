.class public final Ll/f1;
.super Ll/a1;
.source "SourceFile"


# instance fields
.field public final c:Lm/h1;

.field public final d:Ld0/l3;

.field public final e:Ld0/l3;

.field public final f:Ll/w;


# direct methods
.method public constructor <init>(Lm/h1;Ld0/l3;Ld0/l3;)V
    .locals 1

    const-string v0, "lazyAnimation"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slideIn"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slideOut"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/f1;->c:Lm/h1;

    iput-object p2, p0, Ll/f1;->d:Ld0/l3;

    iput-object p3, p0, Ll/f1;->e:Ld0/l3;

    new-instance p1, Ll/w;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Ll/w;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ll/f1;->f:Ll/w;

    return-void
.end method


# virtual methods
.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 3

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object p2

    iget p3, p2, Lf1/x0;->r:I

    iget p4, p2, Lf1/x0;->s:I

    invoke-static {p3, p4}, Ly5/b;->c(II)J

    move-result-wide p3

    iget v0, p2, Lf1/x0;->r:I

    iget v1, p2, Lf1/x0;->s:I

    new-instance v2, Ll/e1;

    invoke-direct {v2, p0, p2, p3, p4}, Ll/e1;-><init>(Ll/f1;Lf1/x0;J)V

    sget-object p2, Li7/s;->r:Li7/s;

    invoke-interface {p1, v0, v1, p2, v2}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method
