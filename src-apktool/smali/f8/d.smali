.class public final Lf8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/e;


# instance fields
.field public final r:Lf8/e;

.field public final s:Ls7/c;

.field public final t:Ls7/e;


# direct methods
.method public constructor <init>(Lf8/e;)V
    .locals 2

    sget-object v0, Lf8/p;->s:Lf8/p;

    sget-object v1, Lf8/o;->s:Lf8/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/d;->r:Lf8/e;

    iput-object v0, p0, Lf8/d;->s:Ls7/c;

    iput-object v1, p0, Lf8/d;->t:Ls7/e;

    return-void
.end method


# virtual methods
.method public final g(Lf8/f;Ll7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lt7/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lg8/c;->b:Landroidx/emoji2/text/t;

    iput-object v1, v0, Lt7/s;->r:Ljava/lang/Object;

    new-instance v1, Lf8/c;

    invoke-direct {v1, p0, v0, p1}, Lf8/c;-><init>(Lf8/d;Lt7/s;Lf8/f;)V

    iget-object p1, p0, Lf8/d;->r:Lf8/e;

    invoke-interface {p1, v1, p2}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7/a;->r:Lm7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
