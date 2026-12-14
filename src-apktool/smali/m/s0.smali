.class public final Lm/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld0/q1;

.field public final b:Ld0/q1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, v0}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v1

    iput-object v1, p0, Lm/s0;->a:Ld0/q1;

    invoke-static {p1}, Lt7/g;->y(Ljava/lang/Object;)Ld0/q1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lm/s0;->b:Ld0/q1;

    return-void
.end method
