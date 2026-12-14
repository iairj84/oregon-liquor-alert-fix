.class public final Ln/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/c2;


# static fields
.field public static final a:Ln/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln/z1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln/z1;->a:Ln/z1;

    return-void
.end method


# virtual methods
.method public final a(JLo/y1;Ll7/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lz1/m;

    invoke-direct {v0, p1, p2}, Lz1/m;-><init>(J)V

    invoke-virtual {p3, v0, p4}, Lo/y1;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7/a;->r:Lm7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method

.method public final b()Lo0/p;
    .locals 1

    sget-object v0, Lo0/m;->c:Lo0/m;

    return-object v0
.end method

.method public final c(JILn/r2;)J
    .locals 0

    new-instance p3, Ls0/c;

    invoke-direct {p3, p1, p2}, Ls0/c;-><init>(J)V

    invoke-virtual {p4, p3}, Ln/r2;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0/c;

    iget-wide p1, p1, Ls0/c;->a:J

    return-wide p1
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
