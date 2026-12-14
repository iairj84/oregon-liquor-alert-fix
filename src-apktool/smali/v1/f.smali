.class public final Lv1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ld0/l3;


# virtual methods
.method public final a()Ld0/l3;
    .locals 3

    invoke-static {}, Landroidx/emoji2/text/l;->a()Landroidx/emoji2/text/l;

    move-result-object v0

    const-string v1, "get()"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/emoji2/text/l;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v0, Lv1/i;

    invoke-direct {v0, v2}, Lv1/i;-><init>(Z)V

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ld0/o3;->a:Ld0/o3;

    invoke-static {v1, v2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v1

    new-instance v2, Lv1/e;

    invoke-direct {v2, v1, p0}, Lv1/e;-><init>(Ld0/q1;Lv1/f;)V

    invoke-virtual {v0, v2}, Landroidx/emoji2/text/l;->h(Landroidx/emoji2/text/j;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method
