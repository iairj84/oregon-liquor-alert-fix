.class public final Lo/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm/w;

.field public final b:Lo0/q;


# direct methods
.method public constructor <init>(Lm/w;)V
    .locals 2

    sget-object v0, Lo/s1;->d:Lo/l1;

    const-string v1, "flingDecay"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "motionDurationScale"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/h;->a:Lm/w;

    iput-object v0, p0, Lo/h;->b:Lo0/q;

    return-void
.end method
