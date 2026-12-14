.class public final Lf9/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[C

.field public static final e:[Ljava/lang/String;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Le9/q0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lf9/s;->d:[C

    const-string v1, "="

    const-string v2, "!="

    const-string v3, "^="

    const-string v4, "$="

    const-string v5, "*="

    const-string v6, "~="

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf9/s;->e:[Ljava/lang/String;

    const-string v0, "(([+-])?(\\d+)?)n(\\s*([+-])?\\s*\\d+)?"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lf9/s;->f:Ljava/util/regex/Pattern;

    const-string v0, "([+-])?(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lf9/s;->g:Ljava/util/regex/Pattern;

    return-void

    :array_0
    .array-data 2
        0x2cs
        0x3es
        0x2bs
        0x7es
        0x20s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf9/s;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lf8/i;->l(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf9/s;->b:Ljava/lang/String;

    new-instance v0, Le9/q0;

    invoke-direct {v0, p1}, Le9/q0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lf9/s;->a:Le9/q0;

    return-void
.end method

.method public static k(Ljava/lang/String;)Lf9/q;
    .locals 1

    :try_start_0
    new-instance v0, Lf9/s;

    invoke-direct {v0, p0}, Lf9/s;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lf9/s;->j()Lf9/q;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lu5/b;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(C)V
    .locals 11

    iget-object v0, p0, Lf9/s;->a:Le9/q0;

    invoke-virtual {v0}, Le9/q0;->d()Z

    invoke-static {}, Lc9/b;->b()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Le9/q0;->e()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "("

    invoke-virtual {v0, v2}, Le9/q0;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    const/16 v3, 0x29

    invoke-virtual {v0, v2, v3}, Le9/q0;->a(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v2, "["

    invoke-virtual {v0, v2}, Le9/q0;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    const/16 v3, 0x5d

    invoke-virtual {v0, v2, v3}, Le9/q0;->a(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    sget-object v2, Lf9/s;->d:[C

    invoke-virtual {v0, v2}, Le9/q0;->h([C)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Le9/q0;->b()C

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Le9/q0;->b()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v1}, Lc9/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf9/s;->k(Ljava/lang/String;)Lf9/q;

    move-result-object v0

    iget-object v1, p0, Lf9/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x2c

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9/q;

    instance-of v6, v2, Lf9/b;

    if-eqz v6, :cond_6

    if-eq p1, v3, :cond_6

    move-object v6, v2

    check-cast v6, Lf9/b;

    iget v7, v6, Lf9/c;->c:I

    if-lez v7, :cond_5

    iget-object v6, v6, Lf9/c;->a:Ljava/util/ArrayList;

    sub-int/2addr v7, v5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf9/q;

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    move v7, v5

    move-object v10, v6

    move-object v6, v2

    move-object v2, v10

    goto :goto_4

    :cond_6
    :goto_3
    move-object v6, v2

    move v7, v4

    goto :goto_4

    :cond_7
    new-instance v2, Lf9/a;

    invoke-direct {v2, v1}, Lf9/a;-><init>(Ljava/util/List;)V

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/16 v8, 0x20

    const/4 v9, 0x2

    if-eq p1, v8, :cond_e

    const/16 v8, 0x3e

    if-eq p1, v8, :cond_c

    const/16 v8, 0x7e

    if-eq p1, v8, :cond_b

    const/16 v8, 0x2b

    if-eq p1, v8, :cond_a

    if-ne p1, v3, :cond_9

    instance-of p1, v2, Lf9/b;

    if-eqz p1, :cond_8

    check-cast v2, Lf9/b;

    goto :goto_5

    :cond_8
    new-instance p1, Lf9/b;

    invoke-direct {p1}, Lf9/c;-><init>()V

    iget-object v3, p1, Lf9/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lf9/c;->d()V

    move-object v2, p1

    :goto_5
    iget-object p1, v2, Lf9/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lf9/c;->d()V

    goto :goto_8

    :cond_9
    new-instance v0, Lu5/b;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unknown combinator \'%s\'"

    invoke-direct {v0, v1, p1}, Lu5/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_a
    new-instance p1, Lf9/a;

    new-array v3, v9, [Lf9/q;

    new-instance v8, Lf9/v;

    invoke-direct {v8, v2, v4}, Lf9/v;-><init>(Lf9/q;I)V

    aput-object v8, v3, v4

    aput-object v0, v3, v5

    invoke-direct {p1, v3}, Lf9/a;-><init>([Lf9/q;)V

    :goto_6
    move-object v2, p1

    goto :goto_8

    :cond_b
    new-instance p1, Lf9/a;

    new-array v3, v9, [Lf9/q;

    new-instance v8, Lf9/v;

    const/4 v9, 0x3

    invoke-direct {v8, v2, v9}, Lf9/v;-><init>(Lf9/q;I)V

    aput-object v8, v3, v4

    aput-object v0, v3, v5

    invoke-direct {p1, v3}, Lf9/a;-><init>([Lf9/q;)V

    goto :goto_6

    :cond_c
    instance-of p1, v2, Lf9/u;

    if-eqz p1, :cond_d

    check-cast v2, Lf9/u;

    goto :goto_7

    :cond_d
    new-instance p1, Lf9/u;

    invoke-direct {p1, v2}, Lf9/u;-><init>(Lf9/q;)V

    move-object v2, p1

    :goto_7
    iget-object p1, v2, Lf9/u;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v2, Lf9/u;->b:I

    invoke-virtual {v0}, Lf9/q;->a()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v2, Lf9/u;->b:I

    goto :goto_8

    :cond_e
    new-instance p1, Lf9/a;

    new-array v3, v9, [Lf9/q;

    new-instance v8, Lf9/v;

    invoke-direct {v8, v2, v9}, Lf9/v;-><init>(Lf9/q;I)V

    aput-object v8, v3, v4

    aput-object v0, v3, v5

    invoke-direct {p1, v3}, Lf9/a;-><init>([Lf9/q;)V

    goto :goto_6

    :goto_8
    if-eqz v7, :cond_f

    move-object p1, v6

    check-cast p1, Lf9/b;

    iget-object v0, p1, Lf9/c;->a:Ljava/util/ArrayList;

    iget v3, p1, Lf9/c;->c:I

    sub-int/2addr v3, v5

    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lf9/c;->d()V

    goto :goto_9

    :cond_f
    move-object v6, v2

    :goto_9
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lf9/q;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lf9/s;->a:Le9/q0;

    const-string v2, "#"

    invoke-virtual {v1, v2}, Le9/q0;->f(Ljava/lang/String;)Z

    move-result v2

    sget-object v3, Le9/q0;->d:[Ljava/lang/String;

    const/16 v4, 0x8

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, Le9/q0;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf8/i;->l(Ljava/lang/String;)V

    new-instance v2, Lf9/f;

    invoke-direct {v2, v1, v4}, Lf9/f;-><init>(Ljava/lang/String;I)V

    return-object v2

    :cond_0
    const-string v2, "."

    invoke-virtual {v1, v2}, Le9/q0;->f(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v3}, Le9/q0;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf8/i;->l(Ljava/lang/String;)V

    new-instance v2, Lf9/f;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v5}, Lf9/f;-><init>(Ljava/lang/String;I)V

    return-object v2

    :cond_1
    invoke-virtual {v1}, Le9/q0;->e()Z

    move-result v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v2, :cond_2

    iget-object v2, v1, Le9/q0;->a:Ljava/lang/String;

    iget v8, v1, Le9/q0;->b:I

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v7

    goto :goto_0

    :cond_2
    move v2, v6

    :goto_0
    const/16 v8, 0x9

    const/16 v9, 0xa

    const-string v10, ":"

    const-string v11, "*|"

    if-nez v2, :cond_2d

    invoke-virtual {v1, v11}, Le9/q0;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string v2, "["

    invoke-virtual {v1, v2}, Le9/q0;->g(Ljava/lang/String;)Z

    move-result v2

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x6

    iget-object v14, v0, Lf9/s;->b:Ljava/lang/String;

    if-eqz v2, :cond_f

    new-instance v2, Le9/q0;

    const/16 v3, 0x5b

    const/16 v4, 0x5d

    invoke-virtual {v1, v3, v4}, Le9/q0;->a(CC)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Le9/q0;-><init>(Ljava/lang/String;)V

    sget-object v1, Lf9/s;->e:[Ljava/lang/String;

    iget v3, v2, Le9/q0;->b:I

    :goto_1
    invoke-virtual {v2}, Le9/q0;->e()Z

    move-result v4

    if-nez v4, :cond_6

    move v4, v6

    :goto_2
    if-ge v4, v13, :cond_5

    aget-object v8, v1, v4

    invoke-virtual {v2, v8}, Le9/q0;->g(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    iget v4, v2, Le9/q0;->b:I

    add-int/2addr v4, v7

    iput v4, v2, Le9/q0;->b:I

    goto :goto_1

    :cond_6
    :goto_3
    iget-object v1, v2, Le9/q0;->a:Ljava/lang/String;

    iget v4, v2, Le9/q0;->b:I

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf8/i;->l(Ljava/lang/String;)V

    invoke-virtual {v2}, Le9/q0;->d()Z

    invoke-virtual {v2}, Le9/q0;->e()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v2, "^"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lf9/f;

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v7, v1}, Lf9/f;-><init>(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    new-instance v2, Lf9/f;

    invoke-direct {v2, v1, v6}, Lf9/f;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_8
    const-string v3, "="

    invoke-virtual {v2, v3}, Le9/q0;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Lf9/h;

    invoke-virtual {v2}, Le9/q0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v6, v1, v2}, Lf9/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object v2, v3

    goto :goto_5

    :cond_9
    const-string v3, "!="

    invoke-virtual {v2, v3}, Le9/q0;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Lf9/h;

    invoke-virtual {v2}, Le9/q0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v11, v1, v2}, Lf9/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-string v3, "^="

    invoke-virtual {v2, v3}, Le9/q0;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Lf9/h;

    invoke-virtual {v2}, Le9/q0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v1, v2, v12}, Lf9/h;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_b
    const-string v3, "$="

    invoke-virtual {v2, v3}, Le9/q0;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Lf9/h;

    invoke-virtual {v2}, Le9/q0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v1, v2, v5}, Lf9/h;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_c
    const-string v3, "*="

    invoke-virtual {v2, v3}, Le9/q0;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Lf9/h;

    invoke-virtual {v2}, Le9/q0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v7, v1, v2}, Lf9/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    const-string v3, "~="

    invoke-virtual {v2, v3}, Le9/q0;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Lf9/i;

    invoke-virtual {v2}, Le9/q0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lk5/f;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lf9/i;->a:Ljava/lang/String;

    iput-object v2, v3, Lf9/i;->b:Ljava/util/regex/Pattern;

    goto :goto_4

    :goto_5
    return-object v2

    :cond_e
    new-instance v1, Lu5/b;

    invoke-virtual {v2}, Le9/q0;->i()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v14, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Could not parse attribute query \'%s\': unexpected token at \'%s\'"

    invoke-direct {v1, v3, v2}, Lu5/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_f
    const-string v2, "*"

    invoke-virtual {v1, v2}, Le9/q0;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v1, Lf9/e;

    invoke-direct {v1, v6}, Lf9/e;-><init>(I)V

    return-object v1

    :cond_10
    invoke-virtual {v1, v10}, Le9/q0;->f(Ljava/lang/String;)Z

    move-result v2

    const-string v10, "Could not parse query \'%s\': unexpected token at \'%s\'"

    if-eqz v2, :cond_2c

    invoke-virtual {v1, v3}, Le9/q0;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v15, 0x7

    const/4 v4, 0x5

    const/16 v16, -0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v3, "last-of-type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_7

    :cond_11
    const/16 v2, 0x1a

    :goto_6
    move/from16 v16, v2

    goto/16 :goto_7

    :sswitch_1
    const-string v3, "containsWholeText"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_7

    :cond_12
    const/16 v2, 0x19

    goto :goto_6

    :sswitch_2
    const-string v3, "matchesOwn"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_7

    :cond_13
    const/16 v2, 0x18

    goto :goto_6

    :sswitch_3
    const-string v3, "only-of-type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_7

    :cond_14
    const/16 v2, 0x17

    goto :goto_6

    :sswitch_4
    const-string v3, "first-of-type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_7

    :cond_15
    const/16 v2, 0x16

    goto :goto_6

    :sswitch_5
    const-string v3, "matchesWholeOwnText"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_7

    :cond_16
    const/16 v2, 0x15

    goto :goto_6

    :sswitch_6
    const-string v3, "matches"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_7

    :cond_17
    const/16 v2, 0x14

    goto :goto_6

    :sswitch_7
    const-string v3, "last-child"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_7

    :cond_18
    const/16 v2, 0x13

    goto :goto_6

    :sswitch_8
    const-string v3, "matchText"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_7

    :cond_19
    const/16 v2, 0x12

    goto :goto_6

    :sswitch_9
    const-string v3, "containsOwn"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto/16 :goto_7

    :cond_1a
    const/16 v2, 0x11

    goto :goto_6

    :sswitch_a
    const-string v3, "empty"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_7

    :cond_1b
    const/16 v2, 0x10

    goto/16 :goto_6

    :sswitch_b
    const-string v3, "root"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_7

    :cond_1c
    const/16 v2, 0xf

    goto/16 :goto_6

    :sswitch_c
    const-string v3, "not"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_7

    :cond_1d
    const/16 v2, 0xe

    goto/16 :goto_6

    :sswitch_d
    const-string v3, "has"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_7

    :cond_1e
    const/16 v2, 0xd

    goto/16 :goto_6

    :sswitch_e
    const-string v3, "lt"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_7

    :cond_1f
    const/16 v2, 0xc

    goto/16 :goto_6

    :sswitch_f
    const-string v3, "gt"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_7

    :cond_20
    const/16 v2, 0xb

    goto/16 :goto_6

    :sswitch_10
    const-string v3, "eq"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto/16 :goto_7

    :cond_21
    move/from16 v16, v9

    goto/16 :goto_7

    :sswitch_11
    const-string v3, "containsWholeOwnText"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto/16 :goto_7

    :cond_22
    move/from16 v16, v8

    goto/16 :goto_7

    :sswitch_12
    const-string v3, "contains"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto/16 :goto_7

    :cond_23
    const/16 v16, 0x8

    goto/16 :goto_7

    :sswitch_13
    const-string v3, "nth-last-of-type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto/16 :goto_7

    :cond_24
    move/from16 v16, v15

    goto :goto_7

    :sswitch_14
    const-string v3, "nth-of-type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_7

    :cond_25
    move/from16 v16, v13

    goto :goto_7

    :sswitch_15
    const-string v3, "only-child"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_7

    :cond_26
    move/from16 v16, v4

    goto :goto_7

    :sswitch_16
    const-string v3, "nth-last-child"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_7

    :cond_27
    move/from16 v16, v12

    goto :goto_7

    :sswitch_17
    const-string v3, "nth-child"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_7

    :cond_28
    move/from16 v16, v11

    goto :goto_7

    :sswitch_18
    const-string v3, "matchesWholeText"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_7

    :cond_29
    move/from16 v16, v5

    goto :goto_7

    :sswitch_19
    const-string v3, "first-child"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_7

    :cond_2a
    move/from16 v16, v7

    goto :goto_7

    :sswitch_1a
    const-string v3, "containsData"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_7

    :cond_2b
    move/from16 v16, v6

    :goto_7
    packed-switch v16, :pswitch_data_0

    new-instance v2, Lu5/b;

    invoke-virtual {v1}, Le9/q0;->i()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v14, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v2, v10, v1}, Lu5/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_0
    new-instance v1, Lf9/n;

    invoke-direct {v1, v6, v7, v5}, Lf9/o;-><init>(III)V

    goto/16 :goto_9

    :pswitch_1
    invoke-virtual {v0, v6}, Lf9/s;->f(Z)Lf9/f;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_2
    invoke-virtual {v0, v7}, Lf9/s;->h(Z)Lf9/p;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_3
    new-instance v1, Lf9/e;

    invoke-direct {v1, v4}, Lf9/e;-><init>(I)V

    goto/16 :goto_9

    :pswitch_4
    new-instance v1, Lf9/m;

    invoke-direct {v1, v6, v7, v11}, Lf9/o;-><init>(III)V

    goto/16 :goto_9

    :pswitch_5
    invoke-virtual {v0, v7}, Lf9/s;->i(Z)Lf9/p;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_6
    invoke-virtual {v0, v6}, Lf9/s;->h(Z)Lf9/p;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_7
    new-instance v1, Lf9/e;

    invoke-direct {v1, v11}, Lf9/e;-><init>(I)V

    goto/16 :goto_9

    :pswitch_8
    new-instance v1, Lf9/e;

    invoke-direct {v1, v15}, Lf9/e;-><init>(I)V

    goto/16 :goto_9

    :pswitch_9
    invoke-virtual {v0, v7}, Lf9/s;->e(Z)Lf9/f;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_a
    new-instance v1, Lf9/e;

    invoke-direct {v1, v7}, Lf9/e;-><init>(I)V

    goto/16 :goto_9

    :pswitch_b
    new-instance v1, Lf9/e;

    invoke-direct {v1, v13}, Lf9/e;-><init>(I)V

    goto/16 :goto_9

    :pswitch_c
    invoke-virtual/range {p0 .. p0}, Lf9/s;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, ":not(selector) subselect must not be empty"

    invoke-static {v1, v2}, Lf8/i;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lf9/v;

    invoke-static {v1}, Lf9/s;->k(Ljava/lang/String;)Lf9/q;

    move-result-object v1

    invoke-direct {v2, v1, v7}, Lf9/v;-><init>(Lf9/q;I)V

    :goto_8
    move-object v1, v2

    goto/16 :goto_9

    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Lf9/s;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, ":has(selector) sub-select must not be empty"

    invoke-static {v1, v2}, Lf8/i;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lf9/t;

    invoke-static {v1}, Lf9/s;->k(Ljava/lang/String;)Lf9/q;

    move-result-object v1

    invoke-direct {v2, v1}, Lf9/t;-><init>(Lf9/q;)V

    goto :goto_8

    :pswitch_e
    new-instance v1, Lf9/k;

    invoke-virtual/range {p0 .. p0}, Lf9/s;->c()I

    move-result v2

    invoke-direct {v1, v2, v5}, Lf9/k;-><init>(II)V

    goto :goto_9

    :pswitch_f
    new-instance v1, Lf9/k;

    invoke-virtual/range {p0 .. p0}, Lf9/s;->c()I

    move-result v2

    invoke-direct {v1, v2, v7}, Lf9/k;-><init>(II)V

    goto :goto_9

    :pswitch_10
    new-instance v1, Lf9/k;

    invoke-virtual/range {p0 .. p0}, Lf9/s;->c()I

    move-result v2

    invoke-direct {v1, v2, v6}, Lf9/k;-><init>(II)V

    goto :goto_9

    :pswitch_11
    invoke-virtual {v0, v7}, Lf9/s;->f(Z)Lf9/f;

    move-result-object v1

    goto :goto_9

    :pswitch_12
    invoke-virtual {v0, v6}, Lf9/s;->e(Z)Lf9/f;

    move-result-object v1

    goto :goto_9

    :pswitch_13
    invoke-virtual {v0, v7, v7}, Lf9/s;->g(ZZ)Lf9/o;

    move-result-object v1

    goto :goto_9

    :pswitch_14
    invoke-virtual {v0, v6, v7}, Lf9/s;->g(ZZ)Lf9/o;

    move-result-object v1

    goto :goto_9

    :pswitch_15
    new-instance v1, Lf9/e;

    invoke-direct {v1, v12}, Lf9/e;-><init>(I)V

    goto :goto_9

    :pswitch_16
    invoke-virtual {v0, v7, v6}, Lf9/s;->g(ZZ)Lf9/o;

    move-result-object v1

    goto :goto_9

    :pswitch_17
    invoke-virtual {v0, v6, v6}, Lf9/s;->g(ZZ)Lf9/o;

    move-result-object v1

    goto :goto_9

    :pswitch_18
    invoke-virtual {v0, v6}, Lf9/s;->i(Z)Lf9/p;

    move-result-object v1

    goto :goto_9

    :pswitch_19
    new-instance v1, Lf9/e;

    invoke-direct {v1, v5}, Lf9/e;-><init>(I)V

    goto :goto_9

    :pswitch_1a
    invoke-virtual/range {p0 .. p0}, Lf9/s;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Le9/q0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":containsData(text) query must not be empty"

    invoke-static {v1, v2}, Lf8/i;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lf9/f;

    invoke-direct {v2, v11, v1}, Lf9/f;-><init>(ILjava/lang/String;)V

    goto :goto_8

    :goto_9
    return-object v1

    :cond_2c
    new-instance v2, Lu5/b;

    invoke-virtual {v1}, Le9/q0;->i()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v14, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v2, v10, v1}, Lu5/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_2d
    :goto_a
    sget-object v2, Le9/q0;->c:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Le9/q0;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk5/f;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf8/i;->l(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lf9/b;

    new-array v4, v5, [Lf9/q;

    new-instance v5, Lf9/f;

    invoke-direct {v5, v2, v8}, Lf9/f;-><init>(Ljava/lang/String;I)V

    aput-object v5, v4, v6

    new-instance v2, Lf9/f;

    invoke-virtual {v1, v11, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v9}, Lf9/f;-><init>(Ljava/lang/String;I)V

    aput-object v2, v4, v7

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3}, Lf9/c;-><init>()V

    iget v2, v3, Lf9/c;->c:I

    iget-object v4, v3, Lf9/c;->a:Ljava/util/ArrayList;

    if-le v2, v7, :cond_2e

    new-instance v2, Lf9/a;

    check-cast v1, Ljava/util/List;

    invoke-direct {v2, v1}, Lf9/a;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2e
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_b
    invoke-virtual {v3}, Lf9/c;->d()V

    goto :goto_c

    :cond_2f
    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v1, v2, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_30
    new-instance v3, Lf9/f;

    invoke-direct {v3, v1, v8}, Lf9/f;-><init>(Ljava/lang/String;I)V

    :goto_c
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fa84d97 -> :sswitch_1a
        -0x7f5fe841 -> :sswitch_19
        -0x73a0d86f -> :sswitch_18
        -0x6899dd0f -> :sswitch_17
        -0x6123fd90 -> :sswitch_16
        -0x38814845 -> :sswitch_15
        -0x357f41fb -> :sswitch_14
        -0x3403463c -> :sswitch_13
        -0x21d289e1 -> :sswitch_12
        -0x34d8c25 -> :sswitch_11
        0xcac -> :sswitch_10
        0xced -> :sswitch_f
        0xd88 -> :sswitch_e
        0x1929a -> :sswitch_d
        0x1aad3 -> :sswitch_c
        0x3580e2 -> :sswitch_b
        0x5c2854d -> :sswitch_a
        0xc6618e7 -> :sswitch_9
        0x24992892 -> :sswitch_8
        0x31d1d325 -> :sswitch_7
        0x321e8933 -> :sswitch_6
        0x4adb88ef -> :sswitch_5
        0x4d10b753 -> :sswitch_4
        0x56c7484f -> :sswitch_3
        0x6f813d53 -> :sswitch_2
        0x780e0425 -> :sswitch_1
        0x78c13139 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 5

    invoke-virtual {p0}, Lf9/s;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lc9/b;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(I)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_4
    new-instance v0, Lb9/b;

    const-string v1, "Index must be numeric"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x28

    const/16 v1, 0x29

    iget-object v2, p0, Lf9/s;->a:Le9/q0;

    invoke-virtual {v2, v0, v1}, Le9/q0;->a(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(Z)Lf9/f;
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, ":containsOwn"

    goto :goto_0

    :cond_0
    const-string v0, ":contains"

    :goto_0
    invoke-virtual {p0}, Lf9/s;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Le9/q0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(text) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lf8/i;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance p1, Lf9/f;

    const/4 v0, 0x4

    invoke-direct {p1, v0, v1}, Lf9/f;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lf9/f;

    const/4 v0, 0x5

    invoke-direct {p1, v0, v1}, Lf9/f;-><init>(ILjava/lang/String;)V

    :goto_1
    return-object p1
.end method

.method public final f(Z)Lf9/f;
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, ":containsWholeOwnText"

    goto :goto_0

    :cond_0
    const-string v0, ":containsWholeText"

    :goto_0
    invoke-virtual {p0}, Lf9/s;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Le9/q0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(text) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lf8/i;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance p1, Lf9/f;

    const/4 v0, 0x6

    invoke-direct {p1, v1, v0}, Lf9/f;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    new-instance p1, Lf9/f;

    const/4 v0, 0x7

    invoke-direct {p1, v1, v0}, Lf9/f;-><init>(Ljava/lang/String;I)V

    :goto_1
    return-object p1
.end method

.method public final g(ZZ)Lf9/o;
    .locals 10

    invoke-virtual {p0}, Lf9/s;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk5/f;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lf9/s;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    sget-object v2, Lf9/s;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v3, "odd"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    move v0, v5

    move v1, v7

    goto :goto_1

    :cond_0
    const-string v3, "even"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v0, v5

    :cond_1
    move v1, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    const-string v8, ""

    const-string v9, "^\\+"

    if-eqz v3, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v7

    :goto_0
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9, v8}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move v0, v6

    :goto_1
    if-eqz p2, :cond_6

    if-eqz p1, :cond_5

    new-instance p1, Lf9/o;

    invoke-direct {p1, v0, v1, v5}, Lf9/o;-><init>(III)V

    goto :goto_2

    :cond_5
    new-instance p1, Lf9/o;

    invoke-direct {p1, v0, v1, v4}, Lf9/o;-><init>(III)V

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    new-instance p1, Lf9/o;

    invoke-direct {p1, v0, v1, v7}, Lf9/o;-><init>(III)V

    goto :goto_2

    :cond_7
    new-instance p1, Lf9/o;

    invoke-direct {p1, v0, v1, v6}, Lf9/o;-><init>(III)V

    :goto_2
    return-object p1

    :cond_8
    new-instance p1, Lu5/b;

    const-string p2, "Could not parse nth-index \'%s\': unexpected format"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lu5/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method

.method public final h(Z)Lf9/p;
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, ":matchesOwn"

    goto :goto_0

    :cond_0
    const-string v0, ":matches"

    :goto_0
    invoke-virtual {p0}, Lf9/s;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "(regex) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lf8/i;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance p1, Lf9/p;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lf9/p;-><init>(Ljava/util/regex/Pattern;I)V

    goto :goto_1

    :cond_1
    new-instance p1, Lf9/p;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lf9/p;-><init>(Ljava/util/regex/Pattern;I)V

    :goto_1
    return-object p1
.end method

.method public final i(Z)Lf9/p;
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, ":matchesWholeOwnText"

    goto :goto_0

    :cond_0
    const-string v0, ":matchesWholeText"

    :goto_0
    invoke-virtual {p0}, Lf9/s;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "(regex) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lf8/i;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance p1, Lf9/p;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lf9/p;-><init>(Ljava/util/regex/Pattern;I)V

    goto :goto_1

    :cond_1
    new-instance p1, Lf9/p;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lf9/p;-><init>(Ljava/util/regex/Pattern;I)V

    :goto_1
    return-object p1
.end method

.method public final j()Lf9/q;
    .locals 5

    iget-object v0, p0, Lf9/s;->a:Le9/q0;

    invoke-virtual {v0}, Le9/q0;->d()Z

    sget-object v1, Lf9/s;->d:[C

    invoke-virtual {v0, v1}, Le9/q0;->h([C)Z

    move-result v2

    iget-object v3, p0, Lf9/s;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    new-instance v2, Lf9/e;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Lf9/e;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Le9/q0;->b()C

    move-result v2

    invoke-virtual {p0, v2}, Lf9/s;->a(C)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lf9/s;->b()Lf9/q;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Le9/q0;->e()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Le9/q0;->d()Z

    move-result v2

    invoke-virtual {v0, v1}, Le9/q0;->h([C)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Le9/q0;->b()C

    move-result v2

    invoke-virtual {p0, v2}, Lf9/s;->a(C)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    const/16 v2, 0x20

    invoke-virtual {p0, v2}, Lf9/s;->a(C)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lf9/s;->b()Lf9/q;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9/q;

    return-object v0

    :cond_4
    new-instance v0, Lf9/a;

    invoke-direct {v0, v3}, Lf9/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf9/s;->b:Ljava/lang/String;

    return-object v0
.end method
