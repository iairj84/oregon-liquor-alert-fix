.class public final Ld0/v;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Ld0/v;->s:I

    iput p2, p0, Ld0/v;->t:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ld0/c;

    check-cast p2, Ld0/v2;

    check-cast p3, Ld0/f0;

    const-string v0, "applier"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "<anonymous parameter 2>"

    invoke-static {p3, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Ld0/v;->s:I

    iget p3, p0, Ld0/v;->t:I

    invoke-interface {p1, p2, p3}, Ld0/c;->h(II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
