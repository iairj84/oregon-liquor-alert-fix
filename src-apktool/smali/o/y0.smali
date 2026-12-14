.class public final Lo/y0;
.super Lh1/p;
.source "SourceFile"

# interfaces
.implements Lh1/o1;


# instance fields
.field public G:Ld0/l3;

.field public H:Lo/f1;

.field public final I:Lc1/i0;


# direct methods
.method public constructor <init>(Ld0/l3;Lo/f1;)V
    .locals 1

    const-string v0, "scrollingLogicState"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mouseWheelScrollConfig"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lh1/p;-><init>()V

    iput-object p1, p0, Lo/y0;->G:Ld0/l3;

    iput-object p2, p0, Lo/y0;->H:Lo/f1;

    new-instance p1, Lo/x0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lo/x0;-><init>(Lo/y0;Ll7/e;)V

    sget-object p2, Lc1/h0;->a:Lc1/j;

    new-instance p2, Lc1/o0;

    invoke-direct {p2, p1}, Lc1/o0;-><init>(Ls7/e;)V

    invoke-virtual {p0, p2}, Lh1/p;->F0(Lo0/o;)V

    iput-object p2, p0, Lo/y0;->I:Lc1/i0;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 1

    iget-object v0, p0, Lo/y0;->I:Lc1/i0;

    check-cast v0, Lc1/o0;

    invoke-virtual {v0}, Lc1/o0;->S()V

    return-void
.end method

.method public final x(Lc1/j;Lc1/k;J)V
    .locals 1

    iget-object v0, p0, Lo/y0;->I:Lc1/i0;

    check-cast v0, Lc1/o0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lc1/o0;->x(Lc1/j;Lc1/k;J)V

    return-void
.end method
