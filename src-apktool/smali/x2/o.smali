.class public final Lx2/o;
.super Lx2/p;
.source "SourceFile"


# instance fields
.field public final a:Ls7/e;

.field public final b:Lc8/n;

.field public final c:Lx2/k0;

.field public final d:Ll7/j;


# direct methods
.method public constructor <init>(Ls7/e;Lc8/o;Lx2/k0;Ll7/j;)V
    .locals 1

    const-string v0, "callerContext"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/o;->a:Ls7/e;

    iput-object p2, p0, Lx2/o;->b:Lc8/n;

    iput-object p3, p0, Lx2/o;->c:Lx2/k0;

    iput-object p4, p0, Lx2/o;->d:Ll7/j;

    return-void
.end method
