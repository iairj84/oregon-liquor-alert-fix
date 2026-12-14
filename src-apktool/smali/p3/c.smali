.class public final Lp3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ll3/e0;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ll3/e0;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lp3/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lp3/c;->c:Ll3/e0;

    iput-boolean p4, p0, Lp3/c;->d:Z

    iput-boolean p5, p0, Lp3/c;->e:Z

    return-void
.end method
