.class public final Lw/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ln6/e;

.field public static final g:Ll0/q;


# instance fields
.field public final a:Ld0/n1;

.field public final b:Ld0/n1;

.field public c:Ls0/d;

.field public d:J

.field public final e:Ld0/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln6/e;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln6/e;-><init>(II)V

    sput-object v0, Lw/y1;->f:Ln6/e;

    sget-object v0, Lw/x1;->s:Lw/x1;

    sget-object v1, Lw/p;->E:Lw/p;

    new-instance v2, Ll0/a;

    invoke-direct {v2, v0}, Ll0/a;-><init>(Ls7/e;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lr5/a6;->q(ILjava/lang/Object;)V

    sget-object v0, Ll0/r;->a:Ll0/q;

    new-instance v0, Ll0/q;

    invoke-direct {v0, v2, v1}, Ll0/q;-><init>(Ls7/e;Ls7/c;)V

    sput-object v0, Lw/y1;->g:Ll0/q;

    return-void
.end method

.method public constructor <init>(Lo/z0;F)V
    .locals 2

    const-string v0, "initialOrientation"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld0/n1;

    invoke-direct {v0, p2}, Ld0/n1;-><init>(F)V

    iput-object v0, p0, Lw/y1;->a:Ld0/n1;

    new-instance p2, Ld0/n1;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ld0/n1;-><init>(F)V

    iput-object p2, p0, Lw/y1;->b:Ld0/n1;

    sget-object p2, Ls0/d;->e:Ls0/d;

    iput-object p2, p0, Lw/y1;->c:Ls0/d;

    sget-wide v0, Ln1/a0;->b:J

    iput-wide v0, p0, Lw/y1;->d:J

    sget-object p2, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lw/y1;->e:Ld0/q1;

    return-void
.end method


# virtual methods
.method public final a(Lo/z0;Ls0/d;II)V
    .locals 7

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Lw/y1;->b:Ld0/n1;

    invoke-virtual {v0, p4}, Ld0/x2;->e(F)V

    iget-object v0, p0, Lw/y1;->c:Ls0/d;

    iget v1, v0, Ls0/d;->a:F

    iget v2, p2, Ls0/d;->a:F

    cmpg-float v1, v2, v1

    iget-object v3, p0, Lw/y1;->a:Ld0/n1;

    const/4 v4, 0x0

    iget v5, p2, Ls0/d;->b:F

    if-nez v1, :cond_0

    iget v0, v0, Ls0/d;->b:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    sget-object v0, Lo/z0;->r:Lo/z0;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    move v2, v5

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p2, Ls0/d;->d:F

    goto :goto_1

    :cond_3
    iget p1, p2, Ls0/d;->c:F

    :goto_1
    invoke-virtual {v3}, Ld0/x2;->d()F

    move-result v0

    int-to-float p3, p3

    add-float v1, v0, p3

    cmpl-float v5, p1, v1

    if-lez v5, :cond_4

    :goto_2
    sub-float/2addr p1, v1

    goto :goto_3

    :cond_4
    cmpg-float v5, v2, v0

    if-gez v5, :cond_5

    sub-float v6, p1, v2

    cmpl-float v6, v6, p3

    if-lez v6, :cond_5

    goto :goto_2

    :cond_5
    if-gez v5, :cond_6

    sub-float/2addr p1, v2

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_6

    sub-float p1, v2, v0

    goto :goto_3

    :cond_6
    move p1, v4

    :goto_3
    invoke-virtual {v3}, Ld0/x2;->d()F

    move-result p3

    add-float/2addr p3, p1

    invoke-virtual {v3, p3}, Ld0/x2;->e(F)V

    iput-object p2, p0, Lw/y1;->c:Ls0/d;

    :goto_4
    invoke-virtual {v3}, Ld0/x2;->d()F

    move-result p1

    invoke-static {p1, v4, p4}, Lf4/f;->n(FFF)F

    move-result p1

    invoke-virtual {v3, p1}, Ld0/x2;->e(F)V

    return-void
.end method
