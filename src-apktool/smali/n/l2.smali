.class public final Ln/l2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Ln/q2;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZZZLn/q2;Lc8/z;)V
    .locals 0

    iput-boolean p1, p0, Ln/l2;->s:Z

    iput-boolean p2, p0, Ln/l2;->t:Z

    iput-boolean p3, p0, Ln/l2;->u:Z

    iput-object p4, p0, Ln/l2;->v:Ln/q2;

    iput-object p5, p0, Ln/l2;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ll1/w;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll1/u;->a:[Lz7/g;

    sget-object v0, Ll1/s;->l:Ll1/v;

    sget-object v1, Ll1/u;->a:[Lz7/g;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v2, v3}, Ll1/v;->a(Ll1/w;Lz7/g;Ljava/lang/Object;)V

    new-instance v0, Ll1/h;

    new-instance v2, Ln/o2;

    iget-object v3, p0, Ln/l2;->v:Ln/q2;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ln/o2;-><init>(Ln/q2;I)V

    new-instance v5, Ln/o2;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Ln/o2;-><init>(Ln/q2;I)V

    iget-boolean v6, p0, Ln/l2;->s:Z

    invoke-direct {v0, v2, v5, v6}, Ll1/h;-><init>(Ls7/a;Ls7/a;Z)V

    iget-boolean v2, p0, Ln/l2;->t:Z

    if-eqz v2, :cond_0

    sget-object v5, Ll1/s;->p:Ll1/v;

    const/16 v6, 0x9

    aget-object v1, v1, v6

    invoke-virtual {v5, p1, v1, v0}, Ll1/v;->a(Ll1/w;Lz7/g;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v5, Ll1/s;->o:Ll1/v;

    const/16 v6, 0x8

    aget-object v1, v1, v6

    invoke-virtual {v5, p1, v1, v0}, Ll1/v;->a(Ll1/w;Lz7/g;Ljava/lang/Object;)V

    :goto_0
    iget-boolean v0, p0, Ln/l2;->u:Z

    if-eqz v0, :cond_1

    new-instance v0, Ln/n2;

    iget-object v1, p0, Ln/l2;->w:Ljava/lang/Object;

    check-cast v1, Lc8/z;

    invoke-direct {v0, v1, v2, v3, v4}, Ln/n2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    sget-object v1, Ll1/i;->d:Ll1/v;

    new-instance v2, Ll1/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Ll1/a;-><init>(Ljava/lang/String;Lh7/a;)V

    check-cast p1, Ll1/j;

    invoke-virtual {p1, v1, v2}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
