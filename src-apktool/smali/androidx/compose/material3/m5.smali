.class public final Landroidx/compose/material3/m5;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:J

.field public final synthetic t:Ln1/b0;

.field public final synthetic u:Ls7/e;


# direct methods
.method public constructor <init>(JLn1/b0;Ls7/e;)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/material3/m5;->s:J

    iput-object p3, p0, Landroidx/compose/material3/m5;->t:Ln1/b0;

    iput-object p4, p0, Landroidx/compose/material3/m5;->u:Ls7/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v4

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
    iget-wide v0, p0, Landroidx/compose/material3/m5;->s:J

    iget-object v2, p0, Landroidx/compose/material3/m5;->t:Ln1/b0;

    iget-object v3, p0, Landroidx/compose/material3/m5;->u:Ls7/e;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/q5;->b(JLn1/b0;Ls7/e;Ld0/k;II)V

    :goto_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
