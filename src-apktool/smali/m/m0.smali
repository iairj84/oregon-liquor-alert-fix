.class public final Lm/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0/j;

.field public final b:Ld0/q1;

.field public c:J

.field public final d:Ld0/q1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, "label"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Le0/j;

    const/16 v0, 0x10

    new-array v0, v0, [Lm/h0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Le0/j;->r:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p1, Le0/j;->t:I

    iput-object p1, p0, Lm/m0;->a:Le0/j;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, v0}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lm/m0;->b:Ld0/q1;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lm/m0;->c:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lm/m0;->d:Ld0/q1;

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 4

    check-cast p1, Ld0/a0;

    const v0, -0x12f4f699

    invoke-virtual {p1, v0}, Ld0/a0;->b0(I)Ld0/a0;

    const v0, -0x1d58f75c

    invoke-virtual {p1, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {p1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->r:Landroidx/compose/material3/e0;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    sget-object v0, Ld0/o3;->a:Ld0/o3;

    invoke-static {v2, v0}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ld0/a0;->u(Z)V

    check-cast v0, Ld0/k1;

    iget-object v3, p0, Lm/m0;->d:Ld0/q1;

    invoke-virtual {v3}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lm/m0;->b:Ld0/q1;

    invoke-virtual {v3}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    new-instance v3, Lm/k0;

    invoke-direct {v3, v0, p0, v2}, Lm/k0;-><init>(Ld0/k1;Lm/m0;Ll7/e;)V

    invoke-static {p0, v3, p1}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    :cond_2
    invoke-virtual {p1}, Ld0/a0;->w()Ld0/b2;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lm/l0;

    invoke-direct {v0, p2, v1, p0}, Lm/l0;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, Ld0/b2;->d:Ls7/e;

    :goto_0
    return-void
.end method
