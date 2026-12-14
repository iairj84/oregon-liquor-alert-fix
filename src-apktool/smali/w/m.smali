.class public final Lw/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/f;


# instance fields
.field public final synthetic r:Lw/a2;

.field public final synthetic s:Lt1/f0;

.field public final synthetic t:Lt1/e0;

.field public final synthetic u:Lt1/m;

.field public final synthetic v:Lt1/p;


# direct methods
.method public constructor <init>(Lw/a2;Lt1/m;Lt1/p;Lt1/e0;Lt1/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/m;->r:Lw/a2;

    iput-object p5, p0, Lw/m;->s:Lt1/f0;

    iput-object p4, p0, Lw/m;->t:Lt1/e0;

    iput-object p2, p0, Lw/m;->u:Lt1/m;

    iput-object p3, p0, Lw/m;->v:Lt1/p;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lw/m;->r:Lw/a2;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lw/a2;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lw/m;->t:Lt1/e0;

    iget-object v0, p0, Lw/m;->s:Lt1/f0;

    iget-object v1, p0, Lw/m;->u:Lt1/m;

    iget-object v2, p0, Lw/m;->v:Lt1/p;

    invoke-static {p2, v1, v2, p1, v0}, Lt7/g;->k(Lw/a2;Lt1/m;Lt1/p;Lt1/e0;Lt1/f0;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lt7/g;->h(Lw/a2;)V

    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
