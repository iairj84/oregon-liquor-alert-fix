.class public final Lw/g;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lo0/p;

.field public final synthetic u:Ln1/b0;

.field public final synthetic v:Ls7/c;

.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo0/p;Ln1/b0;Ls7/c;IZIIII)V
    .locals 0

    iput-object p1, p0, Lw/g;->s:Ljava/lang/String;

    iput-object p2, p0, Lw/g;->t:Lo0/p;

    iput-object p3, p0, Lw/g;->u:Ln1/b0;

    iput-object p4, p0, Lw/g;->v:Ls7/c;

    iput p5, p0, Lw/g;->w:I

    iput-boolean p6, p0, Lw/g;->x:Z

    iput p7, p0, Lw/g;->y:I

    iput p8, p0, Lw/g;->z:I

    iput p9, p0, Lw/g;->A:I

    iput p10, p0, Lw/g;->B:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lw/g;->s:Ljava/lang/String;

    iget-object v1, p0, Lw/g;->t:Lo0/p;

    iget-object v2, p0, Lw/g;->u:Ln1/b0;

    iget-object v3, p0, Lw/g;->v:Ls7/c;

    iget v4, p0, Lw/g;->w:I

    iget-boolean v5, p0, Lw/g;->x:Z

    iget v6, p0, Lw/g;->y:I

    iget v7, p0, Lw/g;->z:I

    iget p1, p0, Lw/g;->A:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v9

    iget v10, p0, Lw/g;->B:I

    invoke-static/range {v0 .. v10}, Lw/d1;->f(Ljava/lang/String;Lo0/p;Ln1/b0;Ls7/c;IZIILd0/k;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
