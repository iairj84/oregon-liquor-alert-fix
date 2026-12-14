.class public final Ln/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/t1;


# static fields
.field public static final i:Ln6/e;

.field public static final j:Ll0/q;


# instance fields
.field public final a:Ld0/o1;

.field public final b:Ld0/o1;

.field public final c:Lp/m;

.field public final d:Ld0/o1;

.field public e:F

.field public final f:Lo/l;

.field public final g:Ld0/q0;

.field public final h:Ld0/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln6/e;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln6/e;-><init>(II)V

    sput-object v0, Ln/q2;->i:Ln6/e;

    sget-object v0, Ln/p2;->s:Ln/p2;

    sget-object v1, Ln/r;->x:Ln/r;

    new-instance v2, Ll0/q;

    invoke-direct {v2, v0, v1}, Ll0/q;-><init>(Ls7/e;Ls7/c;)V

    sput-object v2, Ln/q2;->j:Ll0/q;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld0/o1;

    invoke-direct {v0, p1}, Ld0/o1;-><init>(I)V

    iput-object v0, p0, Ln/q2;->a:Ld0/o1;

    new-instance p1, Ld0/o1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ld0/o1;-><init>(I)V

    iput-object p1, p0, Ln/q2;->b:Ld0/o1;

    new-instance p1, Lp/m;

    invoke-direct {p1}, Lp/m;-><init>()V

    iput-object p1, p0, Ln/q2;->c:Lp/m;

    new-instance p1, Ld0/o1;

    const v0, 0x7fffffff

    invoke-direct {p1, v0}, Ld0/o1;-><init>(I)V

    iput-object p1, p0, Ln/q2;->d:Ld0/o1;

    new-instance p1, Ll/w;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Ll/w;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lo/l;

    invoke-direct {v0, p1}, Lo/l;-><init>(Ls7/c;)V

    iput-object v0, p0, Ln/q2;->f:Lo/l;

    new-instance p1, Ln/o2;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ln/o2;-><init>(Ln/q2;I)V

    invoke-static {p1}, Lt7/g;->q(Ls7/a;)Ld0/q0;

    move-result-object p1

    iput-object p1, p0, Ln/q2;->g:Ld0/q0;

    new-instance p1, Ln/o2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ln/o2;-><init>(Ln/q2;I)V

    invoke-static {p1}, Lt7/g;->q(Ls7/a;)Ld0/q0;

    move-result-object p1

    iput-object p1, p0, Ln/q2;->h:Ld0/q0;

    return-void
.end method


# virtual methods
.method public final a(Ln/t1;Ls7/e;Ll7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln/q2;->f:Lo/l;

    invoke-virtual {v0, p1, p2, p3}, Lo/l;->a(Ln/t1;Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7/a;->r:Lm7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Ln/q2;->g:Ld0/q0;

    invoke-virtual {v0}, Ld0/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c(F)F
    .locals 1

    iget-object v0, p0, Ln/q2;->f:Lo/l;

    invoke-virtual {v0, p1}, Lo/l;->c(F)F

    move-result p1

    return p1
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Ln/q2;->h:Ld0/q0;

    invoke-virtual {v0}, Ld0/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Ln/q2;->f:Lo/l;

    invoke-virtual {v0}, Lo/l;->e()Z

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Ln/q2;->a:Ld0/o1;

    invoke-virtual {v0}, Ld0/z2;->d()I

    move-result v0

    return v0
.end method
