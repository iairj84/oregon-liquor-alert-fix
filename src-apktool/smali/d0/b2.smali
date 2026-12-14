.class public final Ld0/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/a2;


# instance fields
.field public a:I

.field public b:Ld0/c2;

.field public c:Ld0/b;

.field public d:Ls7/e;

.field public e:I

.field public f:Le0/a;

.field public g:Le0/b;


# direct methods
.method public constructor <init>(Ld0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/b2;->b:Ld0/c2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Ld0/b2;->b:Ld0/c2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Ld0/c2;->c(Ld0/b2;Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ld0/b2;->b:Ld0/c2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ld0/c2;->e(Ld0/b2;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ld0/b2;->b:Ld0/c2;

    iput-object v0, p0, Ld0/b2;->f:Le0/a;

    iput-object v0, p0, Ld0/b2;->g:Le0/b;

    return-void
.end method

.method public final c(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Ld0/b2;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Ld0/b2;->a:I

    goto :goto_0

    :cond_0
    iget p1, p0, Ld0/b2;->a:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Ld0/b2;->a:I

    :goto_0
    return-void
.end method
