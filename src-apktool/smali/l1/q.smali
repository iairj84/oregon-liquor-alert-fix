.class public final Ll1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/node/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 1

    const-string v0, "rootNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/q;->a:Landroidx/compose/ui/node/a;

    return-void
.end method


# virtual methods
.method public final a()Ll1/p;
    .locals 10

    iget-object v0, p0, Ll1/q;->a:Landroidx/compose/ui/node/a;

    iget-object v1, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v1, v1, Lh1/u0;->e:Lo0/o;

    iget v2, v1, Lo0/o;->u:I

    and-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    :goto_0
    if-eqz v1, :cond_8

    iget v2, v1, Lo0/o;->t:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_7

    move-object v2, v1

    move-object v5, v4

    :goto_1
    if-eqz v2, :cond_7

    instance-of v6, v2, Lh1/q1;

    if-eqz v6, :cond_0

    move-object v4, v2

    goto :goto_4

    :cond_0
    iget v6, v2, Lo0/o;->t:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_6

    instance-of v6, v2, Lh1/p;

    if-eqz v6, :cond_6

    move-object v6, v2

    check-cast v6, Lh1/p;

    iget-object v6, v6, Lh1/p;->F:Lo0/o;

    move v7, v3

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget v9, v6, Lo0/o;->t:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v2, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Le0/j;

    const/16 v8, 0x10

    new-array v8, v8, [Lo0/o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Le0/j;->r:[Ljava/lang/Object;

    iput v3, v5, Le0/j;->t:I

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v5, v2}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_3
    invoke-virtual {v5, v6}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v6, v6, Lo0/o;->w:Lo0/o;

    goto :goto_2

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v2

    goto :goto_1

    :cond_7
    iget v2, v1, Lo0/o;->u:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_8

    iget-object v1, v1, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_8
    :goto_4
    invoke-static {v4}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v4, Lh1/q1;

    check-cast v4, Lo0/o;

    iget-object v1, v4, Lo0/o;->r:Lo0/o;

    new-instance v2, Ll1/j;

    invoke-direct {v2}, Ll1/j;-><init>()V

    new-instance v4, Ll1/p;

    invoke-direct {v4, v1, v3, v0, v2}, Ll1/p;-><init>(Lo0/o;ZLandroidx/compose/ui/node/a;Ll1/j;)V

    return-object v4
.end method
