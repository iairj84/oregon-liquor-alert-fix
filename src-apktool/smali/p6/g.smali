.class public final Lp6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/i;


# instance fields
.field public final a:Lu5/k;


# direct methods
.method public constructor <init>(Lu5/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/g;->a:Lu5/k;

    return-void
.end method


# virtual methods
.method public final a(Lq6/a;)Z
    .locals 2

    sget-object v0, Lq6/c;->t:Lq6/c;

    iget-object v1, p1, Lq6/a;->b:Lq6/c;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lq6/c;->u:Lq6/c;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lq6/c;->v:Lq6/c;

    if-ne v1, v0, :cond_2

    :goto_0
    iget-object v0, p0, Lp6/g;->a:Lu5/k;

    iget-object v0, v0, Lu5/k;->a:Lu5/s;

    iget-object p1, p1, Lq6/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lu5/s;->o(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
