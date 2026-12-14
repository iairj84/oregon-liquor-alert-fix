.class public final Ln/j2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:F

.field public final synthetic t:Ly7/a;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(FLy7/a;I)V
    .locals 0

    iput p1, p0, Ln/j2;->s:F

    iput-object p2, p0, Ln/j2;->t:Ly7/a;

    iput p3, p0, Ln/j2;->u:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ll1/w;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll1/f;

    iget v1, p0, Ln/j2;->s:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Ln/j2;->t:Ly7/a;

    invoke-static {v1, v2}, Lf4/f;->q(Ljava/lang/Comparable;Ly7/a;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v3, p0, Ln/j2;->u:I

    invoke-direct {v0, v1, v2, v3}, Ll1/f;-><init>(FLy7/a;I)V

    sget-object v1, Ll1/u;->a:[Lz7/g;

    sget-object v1, Ll1/s;->c:Ll1/v;

    sget-object v2, Ll1/u;->a:[Lz7/g;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v2, v0}, Ll1/v;->a(Ll1/w;Lz7/g;Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
