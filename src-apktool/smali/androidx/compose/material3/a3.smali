.class public abstract Landroidx/compose/material3/a3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material3/r;->x:Landroidx/compose/material3/r;

    new-instance v1, Ld0/m3;

    invoke-direct {v1, v0}, Ld0/i0;-><init>(Ls7/a;)V

    sput-object v1, Landroidx/compose/material3/a3;->a:Ld0/m3;

    return-void
.end method

.method public static final a(ILd0/k;)Lt0/h0;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ll/w0;->j(ILjava/lang/String;)V

    check-cast p1, Ld0/a0;

    sget-object v1, Landroidx/compose/material3/a3;->a:Ld0/m3;

    invoke-virtual {p1, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/z2;

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    add-int/lit8 p0, p0, -0x1

    iget-object v2, p1, Landroidx/compose/material3/z2;->e:Lv/a;

    iget-object v3, p1, Landroidx/compose/material3/z2;->a:Lv/a;

    iget-object v4, p1, Landroidx/compose/material3/z2;->d:Lv/a;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v2, p1, Landroidx/compose/material3/z2;->b:Lv/a;

    goto :goto_0

    :pswitch_1
    sget-object v2, Lt0/c0;->a:Ln/i0;

    goto :goto_0

    :pswitch_2
    iget-object v2, p1, Landroidx/compose/material3/z2;->c:Lv/a;

    goto :goto_0

    :pswitch_3
    invoke-static {v4}, Landroidx/compose/material3/a3;->b(Lv/a;)Lv/e;

    move-result-object v2

    goto :goto_0

    :pswitch_4
    invoke-static {v4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    double-to-float p0, p0

    new-instance p1, Lv/c;

    invoke-direct {p1, p0}, Lv/c;-><init>(F)V

    new-instance v0, Lv/c;

    invoke-direct {v0, p0}, Lv/c;-><init>(F)V

    const/4 p0, 0x6

    invoke-static {v4, p1, v1, v0, p0}, Lv/a;->b(Lv/a;Lv/c;Lv/c;Lv/c;I)Lv/e;

    move-result-object v2

    goto :goto_0

    :pswitch_5
    move-object v2, v4

    goto :goto_0

    :pswitch_6
    sget-object v2, Lv/f;->a:Lv/e;

    goto :goto_0

    :pswitch_7
    invoke-static {v3}, Landroidx/compose/material3/a3;->b(Lv/a;)Lv/e;

    move-result-object v2

    goto :goto_0

    :pswitch_8
    move-object v2, v3

    goto :goto_0

    :pswitch_9
    invoke-static {v2}, Landroidx/compose/material3/a3;->b(Lv/a;)Lv/e;

    move-result-object v2

    :goto_0
    :pswitch_a
    return-object v2

    :cond_0
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final b(Lv/a;)Lv/e;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    double-to-float v0, v0

    new-instance v1, Lv/c;

    invoke-direct {v1, v0}, Lv/c;-><init>(F)V

    new-instance v2, Lv/c;

    invoke-direct {v2, v0}, Lv/c;-><init>(F)V

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {p0, v0, v2, v1, v3}, Lv/a;->b(Lv/a;Lv/c;Lv/c;Lv/c;I)Lv/e;

    move-result-object p0

    return-object p0
.end method
