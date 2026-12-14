.class public final Ld0/o;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:Ls7/a;

.field public final synthetic t:Ld0/b;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Ls7/a;Ld0/b;I)V
    .locals 0

    iput-object p1, p0, Ld0/o;->s:Ls7/a;

    iput-object p2, p0, Ld0/o;->t:Ld0/b;

    iput p3, p0, Ld0/o;->u:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ld0/c;

    check-cast p2, Ld0/v2;

    check-cast p3, Ld0/f0;

    const-string v0, "applier"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slots"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 2>"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Ld0/o;->s:Ls7/a;

    invoke-interface {p3}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Ld0/o;->t:Ld0/b;

    const-string v1, "anchor"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ld0/v2;->c(Ld0/b;)I

    move-result v0

    invoke-virtual {p2, v0, p3}, Ld0/v2;->N(ILjava/lang/Object;)V

    iget p2, p0, Ld0/o;->u:I

    invoke-interface {p1, p2, p3}, Ld0/c;->d(ILjava/lang/Object;)V

    invoke-interface {p1, p3}, Ld0/c;->b(Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
