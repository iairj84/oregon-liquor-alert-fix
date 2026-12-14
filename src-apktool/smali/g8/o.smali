.class public final Lg8/o;
.super Lg8/i;
.source "SourceFile"


# instance fields
.field public final v:Ls7/f;


# direct methods
.method public constructor <init>(Ls7/f;Lf8/e;Ll7/j;ILe8/a;)V
    .locals 0

    invoke-direct {p0, p4, p3, p5, p2}, Lg8/i;-><init>(ILl7/j;Le8/a;Lf8/e;)V

    iput-object p1, p0, Lg8/o;->v:Ls7/f;

    return-void
.end method


# virtual methods
.method public final c(Ll7/j;ILe8/a;)Lg8/g;
    .locals 7

    new-instance v6, Lg8/o;

    iget-object v1, p0, Lg8/o;->v:Ls7/f;

    iget-object v2, p0, Lg8/i;->u:Lf8/e;

    move-object v0, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lg8/o;-><init>(Ls7/f;Lf8/e;Ll7/j;ILe8/a;)V

    return-object v6
.end method

.method public final f(Lf8/f;Ll7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lg8/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lg8/n;-><init>(Lg8/o;Lf8/f;Ll7/e;)V

    invoke-static {v0, p2}, Lr5/w3;->z(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7/a;->r:Lm7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
