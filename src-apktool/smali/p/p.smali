.class public final Lp/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/k;


# instance fields
.field public final a:Lp/o;


# direct methods
.method public constructor <init>(Lp/o;)V
    .locals 1

    const-string v0, "press"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/p;->a:Lp/o;

    return-void
.end method
