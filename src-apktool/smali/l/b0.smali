.class public final Ll/b0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lm/o1;


# direct methods
.method public synthetic constructor <init>(Lm/o1;I)V
    .locals 0

    iput p2, p0, Ll/b0;->s:I

    iput-object p1, p0, Ll/b0;->t:Lm/o1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ll/b0;->s:I

    iget-object v1, p0, Ll/b0;->t:Lm/o1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lm/o1;->h:Lm0/u;

    invoke-virtual {v0}, Lm0/u;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    const-wide/16 v2, 0x0

    :goto_0
    move-object v4, v0

    check-cast v4, Lm0/b0;

    invoke-virtual {v4}, Lm0/b0;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lm0/b0;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/k1;

    invoke-virtual {v4}, Lm/k1;->b()Lm/f1;

    move-result-object v4

    iget-wide v4, v4, Lm/f1;->h:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lm/o1;->i:Lm0/u;

    invoke-virtual {v0}, Lm0/u;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_1
    move-object v1, v0

    check-cast v1, Lm0/b0;

    invoke-virtual {v1}, Lm0/b0;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lm0/b0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/o1;

    iget-object v1, v1, Lm/o1;->l:Ld0/q0;

    invoke-virtual {v1}, Ld0/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ll/k0;->s:Ll/k0;

    if-eq v0, v2, :cond_3

    iget-object v0, v1, Lm/o1;->c:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
