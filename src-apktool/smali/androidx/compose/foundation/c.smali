.class public abstract Landroidx/compose/foundation/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ln/w0;->t:Ln/w0;

    invoke-static {v0}, Lf4/f;->L(Ls7/a;)Lg1/i;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/c;->a:Lg1/i;

    return-void
.end method

.method public static final a(Lo0/p;Ll/w;)Lo0/p;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/foundation/FocusedBoundsObserverElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/FocusedBoundsObserverElement;-><init>(Ll/w;)V

    invoke-interface {p0, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method
