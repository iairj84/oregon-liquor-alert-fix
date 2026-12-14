.class public final Lc7/g0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ls7/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ls7/c;)V
    .locals 0

    iput-object p1, p0, Lc7/g0;->s:Ljava/lang/String;

    iput-object p2, p0, Lc7/g0;->t:Ljava/util/List;

    iput-object p3, p0, Lc7/g0;->u:Ljava/lang/String;

    iput-object p4, p0, Lc7/g0;->v:Ls7/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v6

    check-cast p1, Ld0/a0;

    invoke-virtual {p1}, Ld0/a0;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lo0/m;->c:Lo0/m;

    invoke-static {p1}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object p1

    const/16 p2, 0x10

    int-to-float p2, p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/a;->j(Lo0/p;F)Lo0/p;

    move-result-object v0

    const/16 p1, 0x18

    int-to-float p1, p1

    invoke-static {p1}, Lv/f;->a(F)Lv/e;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance p1, Lw/j1;

    iget-object v8, p0, Lc7/g0;->s:Ljava/lang/String;

    iget-object v9, p0, Lc7/g0;->t:Ljava/util/List;

    iget-object v10, p0, Lc7/g0;->u:Ljava/lang/String;

    iget-object v11, p0, Lc7/g0;->v:Ls7/c;

    const/4 v12, 0x3

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lw/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, 0x418ec68b

    invoke-static {v6, p2, p1}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v5

    const v7, 0x30006

    const/16 v8, 0x1c

    invoke-static/range {v0 .. v8}, Lw/d1;->g(Lo0/p;Lt0/h0;Landroidx/compose/material3/o;Landroidx/compose/material3/p;Ln/w;Ls7/f;Ld0/k;II)V

    :goto_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
