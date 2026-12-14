.class public final Ll/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/g0;


# instance fields
.field public final a:Ld0/q1;


# direct methods
.method public constructor <init>(Lm/o1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lz1/i;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lz1/i;-><init>(J)V

    sget-object v0, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, v0}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Ll/h0;->a:Ld0/q1;

    return-void
.end method
