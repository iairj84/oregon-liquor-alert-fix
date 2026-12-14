.class public final enum Le9/t0;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RcdataLessthanSign"

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 5

    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, Le9/a;->t(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Le9/r0;->d()V

    sget-object p2, Le9/h3;->C:Le9/u0;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    iget-object p1, p1, Le9/r0;->a:Le9/a;

    invoke-virtual {p1}, Le9/a;->a()V

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, p2, Le9/a;->k:Z

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Le9/a;->v()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Le9/r0;->o:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, p1, Le9/r0;->p:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "</"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Le9/r0;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Le9/r0;->p:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, Le9/r0;->p:Ljava/lang/String;

    iget-object v1, p2, Le9/a;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v1, :cond_3

    iget v1, p2, Le9/a;->m:I

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    iget v4, p2, Le9/a;->e:I

    if-lt v1, v4, :cond_3

    goto :goto_2

    :cond_3
    iput-object v0, p2, Le9/a;->l:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Le9/a;->x(Ljava/lang/String;)I

    move-result v4

    if-le v4, v3, :cond_4

    iget v0, p2, Le9/a;->e:I

    add-int/2addr v0, v4

    iput v0, p2, Le9/a;->m:I

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Le9/a;->x(Ljava/lang/String;)I

    move-result v0

    if-le v0, v3, :cond_5

    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    if-eqz v1, :cond_6

    iget v3, p2, Le9/a;->e:I

    add-int/2addr v3, v0

    :cond_6
    iput v3, p2, Le9/a;->m:I

    if-nez v1, :cond_7

    :goto_1
    invoke-virtual {p1, v2}, Le9/r0;->c(Z)Le9/o0;

    move-result-object p2

    iget-object v0, p1, Le9/r0;->o:Ljava/lang/String;

    invoke-virtual {p2, v0}, Le9/o0;->o(Ljava/lang/String;)V

    iput-object p2, p1, Le9/r0;->k:Le9/o0;

    invoke-virtual {p1}, Le9/r0;->k()V

    sget-object p2, Le9/h3;->y:Le9/f3;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_3

    :cond_7
    :goto_2
    const-string p2, "<"

    invoke-virtual {p1, p2}, Le9/r0;->g(Ljava/lang/String;)V

    sget-object p2, Le9/h3;->t:Le9/y1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    :goto_3
    return-void
.end method
