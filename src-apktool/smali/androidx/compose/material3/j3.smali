.class public final Landroidx/compose/material3/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/r0;


# instance fields
.field public final a:Ls7/c;

.field public final b:Ld0/q1;

.field public final c:Landroidx/compose/material3/i3;

.field public final d:Ln/w1;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/r3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/j3;->a:Ls7/c;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, v0}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/j3;->b:Ld0/q1;

    new-instance p1, Landroidx/compose/material3/i3;

    invoke-direct {p1, p0}, Landroidx/compose/material3/i3;-><init>(Landroidx/compose/material3/j3;)V

    iput-object p1, p0, Landroidx/compose/material3/j3;->c:Landroidx/compose/material3/i3;

    new-instance p1, Ln/w1;

    invoke-direct {p1}, Ln/w1;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/j3;->d:Ln/w1;

    return-void
.end method


# virtual methods
.method public final b(Ls7/e;Ll7/e;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ln/t1;->s:Ln/t1;

    new-instance v1, Landroidx/compose/material3/h3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, Landroidx/compose/material3/h3;-><init>(Landroidx/compose/material3/j3;Ln/t1;Ls7/e;Ll7/e;)V

    invoke-static {v1, p2}, Lr5/w3;->z(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7/a;->r:Lm7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
