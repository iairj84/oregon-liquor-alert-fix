.class public final Lq/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ls7/h;

.field public final c:F

.field public final d:I

.field public final e:Li5/a;

.field public final f:Ljava/util/List;

.field public final g:[Lf1/x0;

.field public final h:[Lq/y0;


# direct methods
.method public constructor <init>(ILs7/h;FILi5/a;Ljava/util/List;[Lf1/x0;)V
    .locals 1

    const-string v0, "orientation"

    invoke-static {p1, v0}, Ll/w0;->j(ILjava/lang/String;)V

    const-string v0, "arrangement"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crossAxisSize"

    invoke-static {p4, v0}, Ll/w0;->j(ILjava/lang/String;)V

    const-string v0, "crossAxisAlignment"

    invoke-static {p5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq/x0;->a:I

    iput-object p2, p0, Lq/x0;->b:Ls7/h;

    iput p3, p0, Lq/x0;->c:F

    iput p4, p0, Lq/x0;->d:I

    iput-object p5, p0, Lq/x0;->e:Li5/a;

    iput-object p6, p0, Lq/x0;->f:Ljava/util/List;

    iput-object p7, p0, Lq/x0;->g:[Lf1/x0;

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p1

    new-array p2, p1, [Lq/y0;

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_0

    iget-object p4, p0, Lq/x0;->f:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lf1/p;

    invoke-static {p4}, Landroidx/compose/foundation/layout/a;->f(Lf1/p;)Lq/y0;

    move-result-object p4

    aput-object p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lq/x0;->h:[Lq/y0;

    return-void
.end method


# virtual methods
.method public final a(Lf1/x0;)I
    .locals 2

    const/4 v0, 0x1

    iget v1, p0, Lq/x0;->a:I

    if-ne v1, v0, :cond_0

    iget p1, p1, Lf1/x0;->s:I

    goto :goto_0

    :cond_0
    iget p1, p1, Lf1/x0;->r:I

    :goto_0
    return p1
.end method

.method public final b(Lf1/x0;)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget v1, p0, Lq/x0;->a:I

    if-ne v1, v0, :cond_0

    iget p1, p1, Lf1/x0;->r:I

    goto :goto_0

    :cond_0
    iget p1, p1, Lf1/x0;->s:I

    :goto_0
    return p1
.end method
