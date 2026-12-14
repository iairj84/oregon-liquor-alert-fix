.class public final Lm/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/l3;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public final t:Lm/r1;

.field public final u:Ld0/q1;

.field public v:Lm/f1;

.field public w:Z

.field public x:Z

.field public y:J

.field public final synthetic z:Lm/m0;


# direct methods
.method public constructor <init>(Lm/m0;Ljava/lang/Number;Ljava/lang/Number;Lm/r1;Lm/m;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "typeConverter"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p6, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lm/h0;->z:Lm/m0;

    iput-object p2, p0, Lm/h0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lm/h0;->s:Ljava/lang/Object;

    iput-object p4, p0, Lm/h0;->t:Lm/r1;

    sget-object p1, Ld0/o3;->a:Ld0/o3;

    invoke-static {p2, p1}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lm/h0;->u:Ld0/q1;

    new-instance p1, Lm/f1;

    iget-object v3, p0, Lm/h0;->r:Ljava/lang/Object;

    iget-object v4, p0, Lm/h0;->s:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p5

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lm/f1;-><init>(Lm/m;Lm/r1;Ljava/lang/Object;Ljava/lang/Object;Lm/r;)V

    iput-object p1, p0, Lm/h0;->v:Lm/f1;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/h0;->u:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
