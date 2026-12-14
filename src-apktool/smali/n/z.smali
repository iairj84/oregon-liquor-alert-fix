.class public final Ln/z;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls/z;ZLl1/h;Ln/n2;Ll/k;Ll1/b;)V
    .locals 0

    iput-object p1, p0, Ln/z;->t:Ljava/lang/Object;

    iput-boolean p2, p0, Ln/z;->s:Z

    iput-object p3, p0, Ln/z;->u:Ljava/lang/Object;

    iput-object p4, p0, Ln/z;->v:Ljava/lang/Object;

    iput-object p5, p0, Ln/z;->w:Ljava/lang/Object;

    iput-object p6, p0, Ln/z;->x:Ljava/lang/Object;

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

    iget-object v0, p0, Ln/z;->t:Ljava/lang/Object;

    check-cast v0, Ls7/c;

    const-string v2, "mapping"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ll1/s;->C:Ll1/v;

    move-object v3, p1

    check-cast v3, Ll1/j;

    invoke-virtual {v3, v2, v0}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    const-string v0, "<set-?>"

    iget-boolean v2, p0, Ln/z;->s:Z

    iget-object v4, p0, Ln/z;->u:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v4, Ll1/h;

    invoke-static {v4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ll1/s;->p:Ll1/v;

    const/16 v5, 0x9

    aget-object v5, v1, v5

    invoke-virtual {v2, p1, v5, v4}, Ll1/v;->a(Ll1/w;Lz7/g;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast v4, Ll1/h;

    invoke-static {v4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ll1/s;->o:Ll1/v;

    const/16 v5, 0x8

    aget-object v5, v1, v5

    invoke-virtual {v2, p1, v5, v4}, Ll1/v;->a(Ll1/w;Lz7/g;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, p0, Ln/z;->v:Ljava/lang/Object;

    check-cast v2, Ls7/e;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    sget-object v5, Ll1/i;->d:Ll1/v;

    new-instance v6, Ll1/a;

    invoke-direct {v6, v4, v2}, Ll1/a;-><init>(Ljava/lang/String;Lh7/a;)V

    invoke-virtual {v3, v5, v6}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Ln/z;->w:Ljava/lang/Object;

    check-cast v2, Ls7/c;

    if-eqz v2, :cond_2

    sget-object v5, Ll1/i;->e:Ll1/v;

    new-instance v6, Ll1/a;

    invoke-direct {v6, v4, v2}, Ll1/a;-><init>(Ljava/lang/String;Lh7/a;)V

    invoke-virtual {v3, v5, v6}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Ln/z;->x:Ljava/lang/Object;

    check-cast v2, Ll1/b;

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll1/s;->f:Ll1/v;

    const/16 v3, 0x10

    aget-object v1, v1, v3

    invoke-virtual {v0, p1, v1, v2}, Ll1/v;->a(Ll1/w;Lz7/g;Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
