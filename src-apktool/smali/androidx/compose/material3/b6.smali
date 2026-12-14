.class public abstract Landroidx/compose/material3/b6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material3/r;->A:Landroidx/compose/material3/r;

    new-instance v1, Ld0/m3;

    invoke-direct {v1, v0}, Ld0/i0;-><init>(Ls7/a;)V

    sput-object v1, Landroidx/compose/material3/b6;->a:Ld0/m3;

    return-void
.end method

.method public static final a(Landroidx/compose/material3/a6;Lc0/y;)Ln1/b0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/material3/a6;->i:Ln1/b0;

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Landroidx/compose/material3/a6;->h:Ln1/b0;

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Landroidx/compose/material3/a6;->g:Ln1/b0;

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Landroidx/compose/material3/a6;->o:Ln1/b0;

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Landroidx/compose/material3/a6;->n:Ln1/b0;

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Landroidx/compose/material3/a6;->m:Ln1/b0;

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Landroidx/compose/material3/a6;->f:Ln1/b0;

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, Landroidx/compose/material3/a6;->e:Ln1/b0;

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, Landroidx/compose/material3/a6;->d:Ln1/b0;

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, Landroidx/compose/material3/a6;->c:Ln1/b0;

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, Landroidx/compose/material3/a6;->b:Ln1/b0;

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, Landroidx/compose/material3/a6;->a:Ln1/b0;

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Landroidx/compose/material3/a6;->l:Ln1/b0;

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Landroidx/compose/material3/a6;->k:Ln1/b0;

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Landroidx/compose/material3/a6;->j:Ln1/b0;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
