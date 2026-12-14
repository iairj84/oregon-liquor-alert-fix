.class public final Lm/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm/r1;

.field public final b:Ljava/lang/Object;

.field public final c:Lm/n;

.field public final d:Ld0/q1;

.field public final e:Ld0/q1;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Lm/w0;

.field public final i:Lm/r;

.field public final j:Lm/r;

.field public k:Lm/r;

.field public l:Lm/r;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lm/r1;Ljava/lang/Object;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const-string v1, "Animatable"

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3, v1}, Lm/d;-><init>(Ljava/lang/Object;Lm/r1;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lm/r1;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const-string v0, "typeConverter"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/d;->a:Lm/r1;

    iput-object p3, p0, Lm/d;->b:Ljava/lang/Object;

    .line 2
    new-instance p3, Lm/n;

    const/4 p4, 0x0

    const/16 v0, 0x3c

    invoke-direct {p3, p2, p1, p4, v0}, Lm/n;-><init>(Lm/r1;Ljava/lang/Object;Lm/r;I)V

    iput-object p3, p0, Lm/d;->c:Lm/n;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p4, Ld0/o3;->a:Ld0/o3;

    .line 3
    invoke-static {p3, p4}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p3

    iput-object p3, p0, Lm/d;->d:Ld0/q1;

    .line 4
    invoke-static {p1, p4}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p3

    iput-object p3, p0, Lm/d;->e:Ld0/q1;

    .line 5
    new-instance p3, Lm/w0;

    invoke-direct {p3}, Lm/w0;-><init>()V

    iput-object p3, p0, Lm/d;->h:Lm/w0;

    .line 6
    iget-object p2, p2, Lm/r1;->a:Ls7/c;

    invoke-interface {p2, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm/r;

    .line 7
    invoke-virtual {p2}, Lm/r;->b()I

    move-result p3

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    if-ge v0, p3, :cond_0

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 8
    invoke-virtual {p2, v0, v1}, Lm/r;->e(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lm/d;->i:Lm/r;

    iget-object p3, p0, Lm/d;->a:Lm/r1;

    .line 9
    iget-object p3, p3, Lm/r1;->a:Ls7/c;

    .line 10
    invoke-interface {p3, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/r;

    .line 11
    invoke-virtual {p1}, Lm/r;->b()I

    move-result p3

    :goto_1
    if-ge p4, p3, :cond_1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 12
    invoke-virtual {p1, p4, v0}, Lm/r;->e(IF)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lm/d;->j:Lm/r;

    iput-object p2, p0, Lm/d;->k:Lm/r;

    iput-object p1, p0, Lm/d;->l:Lm/r;

    return-void
.end method

.method public static a(Lm/d;Ljava/lang/Object;Lm/m;Ll7/e;)Ljava/lang/Object;
    .locals 15

    move-object v8, p0

    iget-object v0, v8, Lm/d;->a:Lm/r1;

    iget-object v0, v0, Lm/r1;->b:Ls7/c;

    iget-object v1, v8, Lm/d;->c:Lm/n;

    iget-object v1, v1, Lm/n;->t:Lm/r;

    invoke-interface {v0, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {p0}, Lm/d;->c()Ljava/lang/Object;

    move-result-object v12

    const-string v0, "animationSpec"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeConverter"

    iget-object v11, v8, Lm/d;->a:Lm/r1;

    invoke-static {v11, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lm/f1;

    iget-object v0, v11, Lm/r1;->a:Ls7/c;

    invoke-interface {v0, v2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lm/r;

    move-object v9, v3

    move-object/from16 v10, p2

    move-object/from16 v13, p1

    invoke-direct/range {v9 .. v14}, Lm/f1;-><init>(Lm/m;Lm/r1;Ljava/lang/Object;Ljava/lang/Object;Lm/r;)V

    iget-object v0, v8, Lm/d;->c:Lm/n;

    iget-wide v4, v0, Lm/n;->u:J

    new-instance v9, Lm/b;

    const/4 v7, 0x0

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lm/b;-><init>(Lm/d;Ljava/lang/Object;Lm/i;JLs7/c;Ll7/e;)V

    iget-object v0, v8, Lm/d;->h:Lm/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm/v0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, v9, v2}, Lm/v0;-><init>(ILm/w0;Ls7/c;Ll7/e;)V

    move-object/from16 v0, p3

    invoke-static {v1, v0}, Lr5/w3;->z(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lm/d;->k:Lm/r;

    iget-object v1, p0, Lm/d;->i:Lm/r;

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/d;->l:Lm/r;

    iget-object v1, p0, Lm/d;->j:Lm/r;

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lm/d;->a:Lm/r1;

    iget-object v1, v0, Lm/r1;->a:Ls7/c;

    invoke-interface {v1, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/r;

    invoke-virtual {v1}, Lm/r;->b()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Lm/r;->a(I)F

    move-result v5

    iget-object v6, p0, Lm/d;->k:Lm/r;

    invoke-virtual {v6, v3}, Lm/r;->a(I)F

    move-result v6

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_1

    invoke-virtual {v1, v3}, Lm/r;->a(I)F

    move-result v5

    iget-object v6, p0, Lm/d;->l:Lm/r;

    invoke-virtual {v6, v3}, Lm/r;->a(I)F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    :cond_1
    invoke-virtual {v1, v3}, Lm/r;->a(I)F

    move-result v4

    iget-object v5, p0, Lm/d;->k:Lm/r;

    invoke-virtual {v5, v3}, Lm/r;->a(I)F

    move-result v5

    iget-object v6, p0, Lm/d;->l:Lm/r;

    invoke-virtual {v6, v3}, Lm/r;->a(I)F

    move-result v6

    invoke-static {v4, v5, v6}, Lf4/f;->n(FFF)F

    move-result v4

    invoke-virtual {v1, v3, v4}, Lm/r;->e(IF)V

    const/4 v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    iget-object p1, v0, Lm/r1;->b:Ls7/c;

    invoke-interface {p1, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/d;->c:Lm/n;

    iget-object v0, v0, Lm/n;->s:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lm/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lm/c;-><init>(Lm/d;Ljava/lang/Object;Ll7/e;)V

    iget-object p1, p0, Lm/d;->h:Lm/w0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lm/v0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1, v0, v1}, Lm/v0;-><init>(ILm/w0;Ls7/c;Ll7/e;)V

    invoke-static {v2, p2}, Lr5/w3;->z(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7/a;->r:Lm7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
