.class public final Landroidx/emoji2/text/f;
.super Li/f;
.source "SourceFile"


# instance fields
.field public final synthetic h:Landroidx/emoji2/text/g;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/text/f;->h:Landroidx/emoji2/text/g;

    return-void
.end method


# virtual methods
.method public final A(La7/j;)V
    .locals 10

    iget-object v0, p0, Landroidx/emoji2/text/f;->h:Landroidx/emoji2/text/g;

    iput-object p1, v0, Landroidx/emoji2/text/g;->u:La7/j;

    new-instance p1, Lr/x;

    iget-object v1, v0, Landroidx/emoji2/text/g;->u:La7/j;

    iget-object v2, v0, Lg/f;->s:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroidx/emoji2/text/l;

    iget-object v4, v3, Landroidx/emoji2/text/l;->g:Ln6/e;

    iget-object v3, v3, Landroidx/emoji2/text/l;->i:Landroidx/emoji2/text/e;

    check-cast v2, Landroidx/emoji2/text/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v2, v5, :cond_0

    invoke-static {}, Landroidx/emoji2/text/p;->a()Ljava/util/Set;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Li5/a;->g0()Ljava/util/Set;

    move-result-object v2

    :goto_0
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, Lr/x;->b:Ljava/lang/Object;

    iput-object v1, p1, Lr/x;->c:Ljava/lang/Object;

    iput-object v3, p1, Lr/x;->d:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-boolean v8, p1, Lr/x;->a:Z

    const/4 v1, 0x0

    iput-object v1, p1, Lr/x;->e:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    new-instance v2, Ljava/lang/String;

    array-length v3, v1

    invoke-direct {v2, v1, v8, v3}, Ljava/lang/String;-><init>([III)V

    new-instance v7, Landroidx/emoji2/text/t;

    invoke-direct {v7, v8, v2}, Landroidx/emoji2/text/t;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lr/x;->j(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/r;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_2
    iput-object p1, v0, Landroidx/emoji2/text/g;->t:Lr/x;

    iget-object p1, v0, Lg/f;->s:Ljava/lang/Object;

    check-cast p1, Landroidx/emoji2/text/l;

    invoke-virtual {p1}, Landroidx/emoji2/text/l;->f()V

    return-void
.end method

.method public final z(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/f;->h:Landroidx/emoji2/text/g;

    iget-object v0, v0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/l;

    invoke-virtual {v0, p1}, Landroidx/emoji2/text/l;->e(Ljava/lang/Throwable;)V

    return-void
.end method
