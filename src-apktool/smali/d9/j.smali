.class public final synthetic Ld9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9/r;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld9/j;->r:I

    iput-object p2, p0, Ld9/j;->s:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final g(Ld9/q;I)V
    .locals 1

    iget p2, p0, Ld9/j;->r:I

    iget-object v0, p0, Ld9/j;->s:Ljava/lang/StringBuilder;

    packed-switch p2, :pswitch_data_0

    instance-of p2, p1, Ld9/f;

    if-eqz p2, :cond_0

    check-cast p1, Ld9/f;

    invoke-virtual {p1}, Ld9/p;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    instance-of p2, p1, Ld9/e;

    if-eqz p2, :cond_1

    check-cast p1, Ld9/e;

    invoke-virtual {p1}, Ld9/p;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ld9/d;

    if-eqz p2, :cond_2

    check-cast p1, Ld9/d;

    invoke-virtual {p1}, Ld9/p;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    instance-of p2, p1, Ld9/u;

    if-eqz p2, :cond_3

    check-cast p1, Ld9/u;

    invoke-virtual {p1}, Ld9/p;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string p2, "br"

    invoke-virtual {p1}, Ld9/q;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
