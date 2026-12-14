.class public final Lr/h;
.super Lk5/f;
.source "SourceFile"

# interfaces
.implements Lr/w;


# instance fields
.field public final q:Ls/g0;


# direct methods
.method public constructor <init>(Ls7/c;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls/g0;

    invoke-direct {v0}, Ls/g0;-><init>()V

    iput-object v0, p0, Lr/h;->q:Ls/g0;

    invoke-interface {p1, p0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b0(ILc7/i;Lc7/i;Lk0/c;)V
    .locals 1

    new-instance v0, Lr/f;

    invoke-direct {v0, p2, p3, p4}, Lr/f;-><init>(Ls7/c;Ls7/c;Lk0/c;)V

    iget-object p2, p0, Lr/h;->q:Ls/g0;

    invoke-virtual {p2, p1, v0}, Ls/g0;->a(ILr/f;)V

    return-void
.end method
