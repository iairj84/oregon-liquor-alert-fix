.class public final Lh1/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/l1;


# instance fields
.field public final r:Lh1/e1;


# direct methods
.method public constructor <init>(Lh1/e1;)V
    .locals 1

    const-string v0, "observerNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/f1;->r:Lh1/e1;

    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 1

    iget-object v0, p0, Lh1/f1;->r:Lh1/e1;

    check-cast v0, Lo0/o;

    iget-object v0, v0, Lo0/o;->r:Lo0/o;

    iget-boolean v0, v0, Lo0/o;->D:Z

    return v0
.end method
