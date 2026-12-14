.class public final Lo/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/k1;


# instance fields
.field public final synthetic a:Lo/z1;

.field public final synthetic b:Ls7/c;


# direct methods
.method public constructor <init>(Lo/z1;Ln/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/v1;->a:Lo/z1;

    iput-object p2, p0, Lo/v1;->b:Ls7/c;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 3

    iget-object v0, p0, Lo/v1;->a:Lo/z1;

    invoke-virtual {v0, p1}, Lo/z1;->f(F)J

    move-result-wide v1

    new-instance p1, Ls0/c;

    invoke-direct {p1, v1, v2}, Ls0/c;-><init>(J)V

    iget-object v1, p0, Lo/v1;->b:Ls7/c;

    invoke-interface {v1, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0/c;

    iget-wide v1, p1, Ls0/c;->a:J

    invoke-virtual {v0, v1, v2}, Lo/z1;->e(J)F

    move-result p1

    return p1
.end method
