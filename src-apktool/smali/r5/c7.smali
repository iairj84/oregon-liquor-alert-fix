.class public final Lr5/c7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final r:J

.field public final s:J

.field public final synthetic t:Lf4/l;


# direct methods
.method public constructor <init>(Lf4/l;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/c7;->t:Lf4/l;

    iput-wide p2, p0, Lr5/c7;->r:J

    iput-wide p4, p0, Lr5/c7;->s:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lr5/c7;->t:Lf4/l;

    iget-object v0, v0, Lf4/l;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v0

    new-instance v1, Landroidx/activity/h;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Landroidx/activity/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method
