.class public final Lt0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt0/j;->a:I

    return-void
.end method

.method public static final a(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lt0/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lt0/j;

    iget p1, p1, Lt0/j;->a:I

    iget v0, p0, Lt0/j;->a:I

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lt0/j;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lt0/j;->a:I

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Clear"

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Src"

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Dst"

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x3

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "SrcOver"

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x4

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "DstOver"

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x5

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "SrcIn"

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x6

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "DstIn"

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x7

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "SrcOut"

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x8

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "DstOut"

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x9

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "SrcAtop"

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0xa

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "DstAtop"

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0xb

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Xor"

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0xc

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Plus"

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0xd

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Modulate"

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0xe

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Screen"

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0xf

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Overlay"

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x10

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "Darken"

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x11

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "Lighten"

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x12

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "ColorDodge"

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x13

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "ColorBurn"

    goto/16 :goto_0

    :cond_13
    const/16 v0, 0x14

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "HardLight"

    goto :goto_0

    :cond_14
    const/16 v0, 0x15

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "Softlight"

    goto :goto_0

    :cond_15
    const/16 v0, 0x16

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "Difference"

    goto :goto_0

    :cond_16
    const/16 v0, 0x17

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Exclusion"

    goto :goto_0

    :cond_17
    const/16 v0, 0x18

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "Multiply"

    goto :goto_0

    :cond_18
    const/16 v0, 0x19

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "Hue"

    goto :goto_0

    :cond_19
    const/16 v0, 0x1a

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "Saturation"

    goto :goto_0

    :cond_1a
    const/16 v0, 0x1b

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "Color"

    goto :goto_0

    :cond_1b
    const/16 v0, 0x1c

    invoke-static {v1, v0}, Lt0/j;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "Luminosity"

    goto :goto_0

    :cond_1c
    const-string v0, "Unknown"

    :goto_0
    return-object v0
.end method
