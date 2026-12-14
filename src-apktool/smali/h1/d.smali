.class public final Lh1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/j1;


# instance fields
.field public final synthetic r:Lh1/e;


# direct methods
.method public constructor <init>(Lh1/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/d;->r:Lh1/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lh1/d;->r:Lh1/e;

    iget-object v1, v0, Lh1/e;->H:Lf1/u;

    if-nez v1, :cond_0

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lh1/h;->w(Lh1/o;I)Lh1/b1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh1/e;->o(Lh1/b1;)V

    :cond_0
    return-void
.end method
