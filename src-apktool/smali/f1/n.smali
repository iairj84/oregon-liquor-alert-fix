.class public final Lf1/n;
.super Lf1/x0;
.source "SourceFile"


# instance fields
.field public final synthetic w:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, Lf1/n;->w:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, Lf1/x0;-><init>()V

    invoke-static {p1, p2}, Ly5/b;->c(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lf1/x0;->T(J)V

    return-void

    :cond_0
    invoke-direct {p0}, Lf1/x0;-><init>()V

    invoke-static {p1, p2}, Ly5/b;->c(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lf1/x0;->T(J)V

    return-void

    :cond_1
    invoke-direct {p0}, Lf1/x0;-><init>()V

    invoke-static {p1, p2}, Ly5/b;->c(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lf1/x0;->T(J)V

    return-void
.end method


# virtual methods
.method public final S(JFLs7/c;)V
    .locals 0

    return-void
.end method

.method public final n(Lf1/a;)I
    .locals 3

    iget v0, p0, Lf1/n;->w:I

    const/high16 v1, -0x80000000

    const-string v2, "alignmentLine"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :pswitch_0
    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :pswitch_1
    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
