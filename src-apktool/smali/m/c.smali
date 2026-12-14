.class public final Lm/c;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic v:Lm/d;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm/d;Ljava/lang/Object;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lm/c;->v:Lm/d;

    iput-object p2, p0, Lm/c;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lm/c;->v:Lm/d;

    iget-object v0, p1, Lm/d;->c:Lm/n;

    iget-object v1, v0, Lm/n;->t:Lm/r;

    invoke-virtual {v1}, Lm/r;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lm/n;->u:J

    iget-object v0, p1, Lm/d;->d:Ld0/q1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/c;->w:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lm/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lm/d;->c:Lm/n;

    iget-object v1, v1, Lm/n;->s:Ld0/q1;

    invoke-virtual {v1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lm/d;->e:Ld0/q1;

    invoke-virtual {p1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ll7/e;

    new-instance v0, Lm/c;

    iget-object v1, p0, Lm/c;->v:Lm/d;

    iget-object v2, p0, Lm/c;->w:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p1}, Lm/c;-><init>(Lm/d;Ljava/lang/Object;Ll7/e;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    invoke-virtual {v0, p1}, Lm/c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
