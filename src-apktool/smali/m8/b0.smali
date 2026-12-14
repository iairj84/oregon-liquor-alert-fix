.class public final Lm8/b0;
.super Lm8/c0;
.source "SourceFile"


# instance fields
.field public final synthetic r:I

.field public final s:J

.field public final t:Ly8/h;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLm8/u;Ly8/f;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lm8/b0;->r:I

    iput-object p3, p0, Lm8/b0;->u:Ljava/lang/Object;

    iput-wide p1, p0, Lm8/b0;->s:J

    iput-object p4, p0, Lm8/b0;->t:Ly8/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLy8/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lm8/b0;->r:I

    iput-object p1, p0, Lm8/b0;->u:Ljava/lang/Object;

    iput-wide p2, p0, Lm8/b0;->s:J

    iput-object p4, p0, Lm8/b0;->t:Ly8/h;

    return-void
.end method
