.class public final Landroidx/compose/material3/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/l;


# instance fields
.field public final a:J

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lf8/v;


# direct methods
.method public constructor <init>(Lp/m;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Landroidx/compose/material3/m1;->a:J

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Landroidx/compose/material3/m1;->b:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lp/m;->a:Lf8/o0;

    new-instance p2, Lf8/v;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p0, p3}, Lf8/v;-><init>(Lf8/e;Ljava/lang/Object;I)V

    iput-object p2, p0, Landroidx/compose/material3/m1;->c:Lf8/v;

    return-void
.end method


# virtual methods
.method public final a()Lf8/e;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/m1;->c:Lf8/v;

    return-object v0
.end method
