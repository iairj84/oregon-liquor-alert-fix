.class public abstract Ln/e;
.super Lh1/p;
.source "SourceFile"

# interfaces
.implements Lg1/f;
.implements Lh1/n;
.implements Lh1/o1;


# instance fields
.field public G:Z

.field public H:Lp/m;

.field public I:Ls7/a;

.field public final J:Ln/a;

.field public final K:Lm/i0;

.field public final L:Lc1/i0;


# direct methods
.method public constructor <init>(ZLp/m;Ls7/a;Ln/a;)V
    .locals 0

    invoke-direct {p0}, Lh1/p;-><init>()V

    iput-boolean p1, p0, Ln/e;->G:Z

    iput-object p2, p0, Ln/e;->H:Lp/m;

    iput-object p3, p0, Ln/e;->I:Ls7/a;

    iput-object p4, p0, Ln/e;->J:Ln/a;

    new-instance p1, Lm/i0;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ln/e;->K:Lm/i0;

    new-instance p1, Ln/d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ln/d;-><init>(Ln/e;Ll7/e;)V

    sget-object p2, Lc1/h0;->a:Lc1/j;

    new-instance p2, Lc1/o0;

    invoke-direct {p2, p1}, Lc1/o0;-><init>(Ls7/e;)V

    invoke-virtual {p0, p2}, Lh1/p;->F0(Lo0/o;)V

    iput-object p2, p0, Ln/e;->L:Lc1/i0;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 1

    iget-object v0, p0, Ln/e;->L:Lc1/i0;

    check-cast v0, Lc1/o0;

    invoke-virtual {v0}, Lc1/o0;->S()V

    return-void
.end method

.method public final x(Lc1/j;Lc1/k;J)V
    .locals 1

    iget-object v0, p0, Ln/e;->L:Lc1/i0;

    check-cast v0, Lc1/o0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lc1/o0;->x(Lc1/j;Lc1/k;J)V

    return-void
.end method
