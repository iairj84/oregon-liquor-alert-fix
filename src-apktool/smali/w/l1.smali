.class public abstract Lw/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "H"

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lb8/h;->J0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw/l1;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ln1/b0;Lz1/b;Ls1/e;Ljava/lang/String;I)J
    .locals 10

    const-string v0, "style"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontFamilyResolver"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Li7/r;->r:Li7/r;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v1}, Li5/a;->b(III)J

    move-result-wide v3

    const/16 v9, 0x40

    move-object v1, p3

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move v8, p4

    invoke-static/range {v1 .. v9}, Lf4/f;->d(Ljava/lang/String;Ln1/b0;JLz1/b;Ls1/e;Li7/r;II)Ln1/a;

    move-result-object p0

    iget-object p1, p0, Ln1/a;->a:Lv1/c;

    invoke-virtual {p1}, Lv1/c;->a()F

    move-result p1

    invoke-static {p1}, Lw/d1;->s(F)I

    move-result p1

    invoke-virtual {p0}, Ln1/a;->b()F

    move-result p0

    invoke-static {p0}, Lw/d1;->s(F)I

    move-result p0

    invoke-static {p1, p0}, Ly5/b;->c(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic b(Ln1/b0;Lz1/b;Ls1/e;)J
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Lw/l1;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2, v1, v0}, Lw/l1;->a(Ln1/b0;Lz1/b;Ls1/e;Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method
