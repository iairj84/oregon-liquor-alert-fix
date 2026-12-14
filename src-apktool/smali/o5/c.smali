.class public final synthetic Lo5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/d;


# instance fields
.field public final synthetic a:Lu5/k;


# direct methods
.method public synthetic constructor <init>(Lu5/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5/c;->a:Lu5/k;

    return-void
.end method


# virtual methods
.method public final a(Lu5/j;)V
    .locals 1

    invoke-virtual {p1}, Lu5/j;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lu5/j;->e()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo5/c;->a:Lu5/k;

    invoke-virtual {v0, p1}, Lu5/k;->a(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
