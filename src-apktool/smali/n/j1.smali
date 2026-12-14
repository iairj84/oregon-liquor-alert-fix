.class public final Ln/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/f;


# instance fields
.field public final c:Ln/g1;


# direct methods
.method public constructor <init>(Ln/g1;)V
    .locals 1

    const-string v0, "indicationInstance"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/j1;->c:Ln/g1;

    return-void
.end method


# virtual methods
.method public final i(Lv0/f;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln/j1;->c:Ln/g1;

    invoke-interface {v0, p1}, Ln/g1;->a(Lv0/f;)V

    return-void
.end method
