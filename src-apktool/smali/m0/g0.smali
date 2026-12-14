.class public abstract Lm0/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lm0/g0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v0

    invoke-virtual {v0}, Lm0/i;->d()I

    move-result v0

    iput v0, p0, Lm0/g0;->a:I

    return-void
.end method


# virtual methods
.method public abstract a(Lm0/g0;)V
.end method

.method public abstract b()Lm0/g0;
.end method
