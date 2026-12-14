.class public final Ll/e1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Ll/f1;

.field public final synthetic t:Lf1/x0;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Ll/f1;Lf1/x0;J)V
    .locals 0

    iput-object p1, p0, Ll/e1;->s:Ll/f1;

    iput-object p2, p0, Ll/e1;->t:Lf1/x0;

    iput-wide p3, p0, Ll/e1;->u:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lf1/w0;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/e1;->s:Ll/f1;

    iget-object v1, v0, Ll/f1;->c:Lm/h1;

    new-instance v2, Ll/u;

    iget-wide v3, p0, Ll/e1;->u:J

    const/4 v5, 0x1

    invoke-direct {v2, v0, v3, v4, v5}, Ll/u;-><init>(Ljava/lang/Object;JI)V

    iget-object v0, v0, Ll/f1;->f:Ll/w;

    invoke-virtual {v1, v0, v2}, Lm/h1;->a(Ls7/c;Ls7/c;)Lm/g1;

    move-result-object v0

    invoke-virtual {v0}, Lm/g1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/g;

    iget-wide v0, v0, Lz1/g;->a:J

    iget-object v2, p0, Ll/e1;->t:Lf1/x0;

    invoke-static {p1, v2, v0, v1}, Lf1/w0;->h(Lf1/w0;Lf1/x0;J)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
