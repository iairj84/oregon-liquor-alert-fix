.class public final Lx0/y;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Ls7/e;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ls7/e;II)V
    .locals 0

    iput-object p1, p0, Lx0/y;->s:Ljava/lang/String;

    iput p2, p0, Lx0/y;->t:F

    iput p3, p0, Lx0/y;->u:F

    iput p4, p0, Lx0/y;->v:F

    iput p5, p0, Lx0/y;->w:F

    iput p6, p0, Lx0/y;->x:F

    iput p7, p0, Lx0/y;->y:F

    iput p8, p0, Lx0/y;->z:F

    iput-object p9, p0, Lx0/y;->A:Ljava/util/List;

    iput-object p10, p0, Lx0/y;->B:Ls7/e;

    iput p11, p0, Lx0/y;->C:I

    iput p12, p0, Lx0/y;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lx0/y;->s:Ljava/lang/String;

    iget v1, p0, Lx0/y;->t:F

    iget v2, p0, Lx0/y;->u:F

    iget v3, p0, Lx0/y;->v:F

    iget v4, p0, Lx0/y;->w:F

    iget v5, p0, Lx0/y;->x:F

    iget v6, p0, Lx0/y;->y:F

    iget v7, p0, Lx0/y;->z:F

    iget-object v8, p0, Lx0/y;->A:Ljava/util/List;

    iget-object v9, p0, Lx0/y;->B:Ls7/e;

    iget p1, p0, Lx0/y;->C:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v11

    iget v12, p0, Lx0/y;->D:I

    invoke-static/range {v0 .. v12}, Ly5/b;->b(Ljava/lang/String;FFFFFFFLjava/util/List;Ls7/e;Ld0/k;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
