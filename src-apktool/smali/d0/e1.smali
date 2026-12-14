.class public final Ld0/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/l3;


# instance fields
.field public final r:Lh7/i;


# direct methods
.method public constructor <init>(Ls7/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh7/i;

    invoke-direct {v0, p1}, Lh7/i;-><init>(Ls7/a;)V

    iput-object v0, p0, Ld0/e1;->r:Lh7/i;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld0/e1;->r:Lh7/i;

    invoke-virtual {v0}, Lh7/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
