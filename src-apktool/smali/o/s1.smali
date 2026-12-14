.class public abstract Lo/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo/d0;

.field public static final b:Lo/n1;

.field public static final c:Lg1/i;

.field public static final d:Lo/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo/d0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lo/d0;-><init>(ILl7/e;)V

    sput-object v0, Lo/s1;->a:Lo/d0;

    new-instance v0, Lo/n1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo/s1;->b:Lo/n1;

    sget-object v0, Lo/m1;->s:Lo/m1;

    new-instance v1, Lg1/i;

    invoke-direct {v1, v0}, Lg1/c;-><init>(Ls7/a;)V

    sput-object v1, Lo/s1;->c:Lg1/i;

    new-instance v0, Lo/l1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo/s1;->d:Lo/l1;

    return-void
.end method

.method public static final a(Lc1/m0;Ll7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lo/o1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo/o1;

    iget v1, v0, Lo/o1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/o1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/o1;

    invoke-direct {v0, p1}, Ln7/c;-><init>(Ll7/e;)V

    :goto_0
    iget-object p1, v0, Lo/o1;->v:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/o1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lo/o1;->u:Lc1/m0;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lo/o1;->u:Lc1/m0;

    iput v3, v0, Lo/o1;->w:I

    sget-object p1, Lc1/k;->s:Lc1/k;

    invoke-virtual {p0, p1, v0}, Lc1/m0;->a(Lc1/k;Ln7/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lc1/j;

    iget v2, p1, Lc1/j;->b:I

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lc1/x;->a(II)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v1, p1

    :goto_2
    return-object v1
.end method

.method public static final b(Lo0/p;Lo/t1;Lo/z0;Ln/c2;ZZLo/h;Lp/m;)Lo0/p;
    .locals 11

    move-object v0, p0

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    move-object v6, p1

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    new-instance v10, Landroidx/compose/foundation/gestures/a;

    move-object v2, v10

    move-object v3, p3

    move-object/from16 v4, p6

    move-object v5, p2

    move-object v6, p1

    move-object/from16 v7, p7

    move/from16 v8, p5

    move v9, p4

    invoke-direct/range {v2 .. v9}, Landroidx/compose/foundation/gestures/a;-><init>(Ln/c2;Lo/h;Lo/z0;Lo/t1;Lp/m;ZZ)V

    invoke-static {p0, v1, v10}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object v0

    return-object v0
.end method
