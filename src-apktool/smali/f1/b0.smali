.class public final Lf1/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ls7/e;

.field public c:Ld0/c0;

.field public d:Z

.field public final e:Ld0/q1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lk0/c;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/b0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lf1/b0;->b:Ls7/e;

    const/4 p1, 0x0

    iput-object p1, p0, Lf1/b0;->c:Ld0/c0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object p2, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lf1/b0;->e:Ld0/q1;

    return-void
.end method
