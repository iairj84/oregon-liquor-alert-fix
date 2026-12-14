.class public final Lg8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/j;


# instance fields
.field public final r:Ljava/lang/Throwable;

.field public final synthetic s:Ll7/j;


# direct methods
.method public constructor <init>(Ll7/j;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg8/q;->r:Ljava/lang/Throwable;

    iput-object p1, p0, Lg8/q;->s:Ll7/j;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;Ls7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lg8/q;->s:Ll7/j;

    invoke-interface {v0, p1, p2}, Ll7/j;->B(Ljava/lang/Object;Ls7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final F(Ll7/j;)Ll7/j;
    .locals 1

    iget-object v0, p0, Lg8/q;->s:Ll7/j;

    invoke-interface {v0, p1}, Ll7/j;->F(Ll7/j;)Ll7/j;

    move-result-object p1

    return-object p1
.end method

.method public final L(Ll7/i;)Ll7/j;
    .locals 1

    iget-object v0, p0, Lg8/q;->s:Ll7/j;

    invoke-interface {v0, p1}, Ll7/j;->L(Ll7/i;)Ll7/j;

    move-result-object p1

    return-object p1
.end method

.method public final T(Ll7/i;)Ll7/h;
    .locals 1

    iget-object v0, p0, Lg8/q;->s:Ll7/j;

    invoke-interface {v0, p1}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object p1

    return-object p1
.end method
