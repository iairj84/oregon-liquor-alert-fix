.class public abstract Landroidx/lifecycle/a;
.super Landroidx/lifecycle/s0;
.source "SourceFile"


# instance fields
.field public final d:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/a;->d:Landroid/app/Application;

    return-void
.end method
