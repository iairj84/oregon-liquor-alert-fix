.class public final Lc7/j0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lc7/j0;->s:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v5

    check-cast p1, Ld0/a0;

    invoke-virtual {p1}, Ld0/a0;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ld0/a0;->V()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lc7/j0;->s:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lk5/f;->A()Lx0/e;

    move-result-object p2

    :goto_1
    move-object v0, p2

    goto/16 :goto_2

    :cond_2
    sget-object p2, Li/f;->b:Lx0/e;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p2, Lx0/d;

    const-string v0, "Outlined.StarBorder"

    invoke-direct {p2, v0}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v0, Lx0/c0;->a:I

    new-instance v0, Lt0/k0;

    sget-wide v1, Lt0/q;->b:J

    invoke-direct {v0, v1, v2}, Lt0/k0;-><init>(J)V

    new-instance v1, Ld0/w1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ld0/w1;-><init>(I)V

    const/high16 v2, 0x41b00000    # 22.0f

    const v3, 0x4113d70a    # 9.24f

    invoke-virtual {v1, v2, v3}, Ld0/w1;->i(FF)V

    const v4, -0x3f19eb85    # -7.19f

    const v6, -0x40e147ae    # -0.62f

    invoke-virtual {v1, v4, v6}, Ld0/w1;->h(FF)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v1, v4, v6}, Ld0/w1;->g(FF)V

    const v7, 0x41130a3d    # 9.19f

    const v8, 0x410a147b    # 8.63f

    invoke-virtual {v1, v7, v8}, Ld0/w1;->g(FF)V

    invoke-virtual {v1, v6, v3}, Ld0/w1;->g(FF)V

    const v6, 0x40aeb852    # 5.46f

    const v7, 0x40975c29    # 4.73f

    invoke-virtual {v1, v6, v7}, Ld0/w1;->h(FF)V

    const v6, 0x40ba3d71    # 5.82f

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual {v1, v6, v7}, Ld0/w1;->g(FF)V

    const v6, 0x418a28f6    # 17.27f

    invoke-virtual {v1, v4, v6}, Ld0/w1;->g(FF)V

    const v6, 0x419170a4    # 18.18f

    invoke-virtual {v1, v6, v7}, Ld0/w1;->g(FF)V

    const v6, -0x402f5c29    # -1.63f

    const v7, -0x3f1f0a3d    # -7.03f

    invoke-virtual {v1, v6, v7}, Ld0/w1;->h(FF)V

    invoke-virtual {v1, v2, v3}, Ld0/w1;->g(FF)V

    invoke-virtual {v1}, Ld0/w1;->b()V

    const v2, 0x41766666    # 15.4f

    invoke-virtual {v1, v4, v2}, Ld0/w1;->i(FF)V

    const v3, -0x3f8f5c29    # -3.76f

    const v6, 0x401147ae    # 2.27f

    invoke-virtual {v1, v3, v6}, Ld0/w1;->h(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    const v6, -0x3f770a3d    # -4.28f

    invoke-virtual {v1, v3, v6}, Ld0/w1;->h(FF)V

    const v6, -0x3fab851f    # -3.32f

    const v7, -0x3fc7ae14    # -2.88f

    invoke-virtual {v1, v6, v7}, Ld0/w1;->h(FF)V

    const v7, 0x408c28f6    # 4.38f

    const v8, -0x413d70a4    # -0.38f

    invoke-virtual {v1, v7, v8}, Ld0/w1;->h(FF)V

    const v8, 0x40c33333    # 6.1f

    invoke-virtual {v1, v4, v8}, Ld0/w1;->g(FF)V

    const v8, 0x3fdae148    # 1.71f

    const v9, 0x408147ae    # 4.04f

    invoke-virtual {v1, v8, v9}, Ld0/w1;->h(FF)V

    const v8, 0x3ec28f5c    # 0.38f

    invoke-virtual {v1, v7, v8}, Ld0/w1;->h(FF)V

    const v7, 0x403851ec    # 2.88f

    invoke-virtual {v1, v6, v7}, Ld0/w1;->h(FF)V

    const v6, 0x4088f5c3    # 4.28f

    invoke-virtual {v1, v3, v6}, Ld0/w1;->h(FF)V

    invoke-virtual {v1, v4, v2}, Ld0/w1;->g(FF)V

    invoke-virtual {v1}, Ld0/w1;->b()V

    iget-object v1, v1, Ld0/w1;->a:Ljava/util/List;

    invoke-static {p2, v1, v0}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {p2}, Lx0/d;->b()Lx0/e;

    move-result-object p2

    sput-object p2, Li/f;->b:Lx0/e;

    goto/16 :goto_1

    :goto_2
    if-eqz p1, :cond_4

    const-wide p1, 0xffffd700L

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide p1

    :goto_3
    move-wide v3, p1

    goto :goto_4

    :cond_4
    sget-wide p1, Lt0/q;->d:J

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {p1, p2, v1}, Lt0/q;->b(JF)J

    move-result-wide p1

    goto :goto_3

    :goto_4
    sget-object p1, Lo0/m;->c:Lo0/m;

    const/16 p2, 0x1c

    int-to-float p2, p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v2

    const-string v1, "Favorite"

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    :goto_5
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
