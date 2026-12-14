.class public final Lq/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/a1;


# static fields
.field public static final a:Lq/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq/b1;->a:Lq/b1;

    return-void
.end method


# virtual methods
.method public final b(Lo0/p;Lo0/c;)Lo0/p;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/foundation/layout/VerticalAlignElement;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/layout/VerticalAlignElement;-><init>(Lo0/c;)V

    invoke-interface {p1, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p1

    return-object p1
.end method
