.class public final Lm/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm/r1;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Ls7/a;

.field public final e:Ld0/q1;

.field public f:Lm/r;

.field public g:J

.field public h:J

.field public final i:Ld0/q1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lm/r1;Lm/r;JLjava/lang/Object;JLm/c1;)V
    .locals 1

    const-string v0, "typeConverter"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialVelocityVector"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/l;->a:Lm/r1;

    iput-object p6, p0, Lm/l;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lm/l;->c:J

    iput-object p9, p0, Lm/l;->d:Ls7/a;

    sget-object p2, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lm/l;->e:Ld0/q1;

    invoke-static {p3}, Lf4/f;->r(Lm/r;)Lm/r;

    move-result-object p1

    iput-object p1, p0, Lm/l;->f:Lm/r;

    iput-wide p4, p0, Lm/l;->g:J

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p0, Lm/l;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lm/l;->i:Ld0/q1;

    return-void
.end method
