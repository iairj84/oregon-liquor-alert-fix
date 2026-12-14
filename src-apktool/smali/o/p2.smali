.class public final Lo/p2;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic v:Lo/e1;


# direct methods
.method public constructor <init>(Lo/e1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/p2;->v:Lo/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/p2;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/p2;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/p2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 1

    new-instance p1, Lo/p2;

    iget-object v0, p0, Lo/p2;->v:Lo/e1;

    invoke-direct {p1, v0, p2}, Lo/p2;-><init>(Lo/e1;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iget-object v0, p0, Lo/p2;->v:Lo/e1;

    iput-boolean p1, v0, Lo/e1;->s:Z

    const/4 p1, 0x0

    iget-object v0, v0, Lo/e1;->u:Lk8/d;

    invoke-virtual {v0, p1}, Lk8/d;->d(Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
