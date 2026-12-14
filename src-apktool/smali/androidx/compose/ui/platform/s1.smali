.class public abstract Landroidx/compose/ui/platform/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static final a(Lo0/p;Ls7/c;Lo0/p;)Lo0/p;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wrapped"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/platform/r1;

    invoke-direct {v0, p1}, Landroidx/compose/ui/platform/r1;-><init>(Ls7/c;)V

    invoke-interface {p0, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    invoke-interface {p0, p2}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    iget-object p1, v0, Landroidx/compose/ui/platform/r1;->d:Landroidx/compose/ui/platform/q1;

    invoke-interface {p0, p1}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method
