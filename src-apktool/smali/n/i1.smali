.class public abstract Ln/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ln/w0;->u:Ln/w0;

    new-instance v1, Ld0/m3;

    invoke-direct {v1, v0}, Ld0/i0;-><init>(Ls7/a;)V

    sput-object v1, Ln/i1;->a:Ld0/m3;

    return-void
.end method

.method public static final a(Lo0/p;Lp/l;Ln/f1;)Lo0/p;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    new-instance v1, Ln/h1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2, p1}, Ln/h1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v0, v1}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object p0

    return-object p0
.end method
