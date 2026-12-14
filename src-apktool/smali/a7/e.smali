.class public final La7/e;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:D

.field public final synthetic x:D


# direct methods
.method public constructor <init>(DDLl7/e;)V
    .locals 0

    iput-wide p1, p0, La7/e;->w:D

    iput-wide p3, p0, La7/e;->x:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La3/b;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, La7/e;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, La7/e;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, La7/e;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 7

    new-instance v6, La7/e;

    iget-wide v1, p0, La7/e;->w:D

    iget-wide v3, p0, La7/e;->x:D

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La7/e;-><init>(DDLl7/e;)V

    iput-object p1, v6, La7/e;->v:Ljava/lang/Object;

    return-object v6
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, La7/e;->v:Ljava/lang/Object;

    check-cast p1, La3/b;

    sget-object v0, La7/h;->i:La3/e;

    new-instance v1, Ljava/lang/Double;

    iget-wide v2, p0, La7/e;->w:D

    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {p1, v0, v1}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    sget-object v0, La7/h;->j:La3/e;

    new-instance v1, Ljava/lang/Double;

    iget-wide v2, p0, La7/e;->x:D

    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {p1, v0, v1}, La3/b;->c(La3/e;Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
