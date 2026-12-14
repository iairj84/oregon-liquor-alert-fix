.class public final Lc7/l0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ls7/a;

.field public final synthetic B:Ls7/a;

.field public final synthetic C:I

.field public final synthetic s:Lb7/d;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ls7/a;

.field public final synthetic x:Ls7/a;

.field public final synthetic y:Ls7/a;

.field public final synthetic z:Ls7/a;


# direct methods
.method public constructor <init>(Lb7/d;ZZLjava/lang/String;Ls7/a;Ls7/a;Ls7/a;Ls7/a;Ls7/a;Ls7/a;I)V
    .locals 0

    iput-object p1, p0, Lc7/l0;->s:Lb7/d;

    iput-boolean p2, p0, Lc7/l0;->t:Z

    iput-boolean p3, p0, Lc7/l0;->u:Z

    iput-object p4, p0, Lc7/l0;->v:Ljava/lang/String;

    iput-object p5, p0, Lc7/l0;->w:Ls7/a;

    iput-object p6, p0, Lc7/l0;->x:Ls7/a;

    iput-object p7, p0, Lc7/l0;->y:Ls7/a;

    iput-object p8, p0, Lc7/l0;->z:Ls7/a;

    iput-object p9, p0, Lc7/l0;->A:Ls7/a;

    iput-object p10, p0, Lc7/l0;->B:Ls7/a;

    iput p11, p0, Lc7/l0;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lc7/l0;->s:Lb7/d;

    iget-boolean v1, p0, Lc7/l0;->t:Z

    iget-boolean v2, p0, Lc7/l0;->u:Z

    iget-object v3, p0, Lc7/l0;->v:Ljava/lang/String;

    iget-object v4, p0, Lc7/l0;->w:Ls7/a;

    iget-object v5, p0, Lc7/l0;->x:Ls7/a;

    iget-object v6, p0, Lc7/l0;->y:Ls7/a;

    iget-object v7, p0, Lc7/l0;->z:Ls7/a;

    iget-object v8, p0, Lc7/l0;->A:Ls7/a;

    iget-object v9, p0, Lc7/l0;->B:Ls7/a;

    iget p1, p0, Lc7/l0;->C:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v11

    invoke-static/range {v0 .. v11}, Lr5/w3;->i(Lb7/d;ZZLjava/lang/String;Ls7/a;Ls7/a;Ls7/a;Ls7/a;Ls7/a;Ls7/a;Ld0/k;I)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
