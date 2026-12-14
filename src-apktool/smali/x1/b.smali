.class public final Lx1/b;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Lt0/f0;

.field public final b:F

.field public c:J

.field public d:Lh7/f;


# direct methods
.method public constructor <init>(Lt0/f0;F)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lx1/b;->a:Lt0/f0;

    iput p2, p0, Lx1/b;->b:F

    sget-wide p1, Ls0/f;->c:J

    iput-wide p1, p0, Lx1/b;->c:J

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 5

    const-string v0, "textPaint"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lx1/b;->b:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lf4/f;->n(FFF)F

    move-result v0

    const/16 v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Lr5/a6;->W(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    iget-wide v0, p0, Lx1/b;->c:J

    sget v2, Ls0/f;->d:I

    sget-wide v2, Ls0/f;->c:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lx1/b;->d:Lh7/f;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lh7/f;->r:Ljava/lang/Object;

    check-cast v3, Ls0/f;

    iget-wide v3, v3, Ls0/f;->a:J

    invoke-static {v3, v4, v0, v1}, Ls0/f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lh7/f;->s:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lx1/b;->a:Lt0/f0;

    iget-wide v1, p0, Lx1/b;->c:J

    invoke-virtual {v0, v1, v2}, Lt0/f0;->b(J)Landroid/graphics/Shader;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-wide v1, p0, Lx1/b;->c:J

    new-instance p1, Ls0/f;

    invoke-direct {p1, v1, v2}, Ls0/f;-><init>(J)V

    new-instance v1, Lh7/f;

    invoke-direct {v1, p1, v0}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lx1/b;->d:Lh7/f;

    return-void
.end method
