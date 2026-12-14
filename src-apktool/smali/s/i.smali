.class public final Ls/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1/g;
.implements Lf1/f;


# static fields
.field public static final h:Ls/g;


# instance fields
.field public final c:Lr/e;

.field public final d:Lg/f;

.field public final e:Z

.field public final f:Lz1/j;

.field public final g:Lo/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls/i;->h:Ls/g;

    return-void
.end method

.method public constructor <init>(Lr/e;Lg/f;ZLz1/j;Lo/z0;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beyondBoundsInfo"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/i;->c:Lr/e;

    iput-object p2, p0, Ls/i;->d:Lg/f;

    iput-boolean p3, p0, Ls/i;->e:Z

    iput-object p4, p0, Ls/i;->f:Lz1/j;

    iput-object p5, p0, Ls/i;->g:Lo/z0;

    return-void
.end method


# virtual methods
.method public final getKey()Lg1/i;
    .locals 1

    sget-object v0, Lf1/h;->a:Lg1/i;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final m(Ls/f;I)Z
    .locals 4

    const/4 v0, 0x5

    invoke-static {p2, v0}, Lf4/f;->x(II)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ls/i;->g:Lo/z0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-static {p2, v0}, Lf4/f;->x(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lo/z0;->s:Lo/z0;

    if-ne v3, v0, :cond_5

    goto :goto_2

    :cond_1
    const/4 v0, 0x3

    invoke-static {p2, v0}, Lf4/f;->x(II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    invoke-static {p2, v0}, Lf4/f;->x(II)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Lo/z0;->r:Lo/z0;

    if-ne v3, v0, :cond_5

    :goto_2
    return v1

    :cond_3
    invoke-static {p2, v2}, Lf4/f;->x(II)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x2

    invoke-static {p2, v0}, Lf4/f;->x(II)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    :goto_3
    invoke-virtual {p0, p2}, Ls/i;->n(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p1, p1, Ls/f;->b:I

    iget-object p2, p0, Ls/i;->c:Lr/e;

    iget-object p2, p2, Lr/e;->a:Lr/c0;

    iget-object p2, p2, Lr/c0;->b:Ld0/q1;

    invoke-virtual {p2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr/s;

    invoke-interface {p2}, Lr/s;->f()I

    move-result p2

    sub-int/2addr p2, v2

    if-ge p1, p2, :cond_7

    :goto_4
    move v1, v2

    goto :goto_5

    :cond_6
    iget p1, p1, Ls/f;->a:I

    if-lez p1, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    return v1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(I)Z
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lf4/f;->x(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    invoke-static {p1, v1}, Lf4/f;->x(II)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x5

    invoke-static {p1, v1}, Lf4/f;->x(II)Z

    move-result v1

    iget-boolean v3, p0, Ls/i;->e:Z

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    move v0, v3

    goto :goto_1

    :cond_4
    const/4 v1, 0x6

    invoke-static {p1, v1}, Lf4/f;->x(II)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v3, :cond_0

    goto :goto_1

    :cond_5
    const/4 v1, 0x3

    invoke-static {p1, v1}, Lf4/f;->x(II)Z

    move-result v1

    iget-object v4, p0, Ls/i;->f:Lz1/j;

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-ne p1, v0, :cond_6

    if-nez v3, :cond_0

    goto :goto_1

    :cond_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    const/4 v1, 0x4

    invoke-static {p1, v1}, Lf4/f;->x(II)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-ne p1, v0, :cond_8

    goto :goto_0

    :cond_8
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_9
    if-nez v3, :cond_0

    :goto_1
    return v0

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
