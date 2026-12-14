.class public Lh0/c;
.super Li7/e;
.source "SourceFile"

# interfaces
.implements Lf0/f;


# static fields
.field public static final t:Lh0/c;


# instance fields
.field public final r:Lh0/n;

.field public final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0/c;

    const/4 v1, 0x0

    sget-object v2, Lh0/n;->e:Lh0/n;

    invoke-direct {v0, v2, v1}, Lh0/c;-><init>(Lh0/n;I)V

    sput-object v0, Lh0/c;->t:Lh0/c;

    return-void
.end method

.method public constructor <init>(Lh0/n;I)V
    .locals 1

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/c;->r:Lh0/n;

    iput p2, p0, Lh0/c;->s:I

    return-void
.end method


# virtual methods
.method public a()Lh0/e;
    .locals 1

    new-instance v0, Lh0/e;

    invoke-direct {v0, p0}, Lh0/e;-><init>(Lh0/c;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Object;Li0/a;)Lh0/c;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lh0/c;->r:Lh0/n;

    invoke-virtual {v2, p1, v1, p2, v0}, Lh0/n;->u(Ljava/lang/Object;ILi0/a;I)Lm/u1;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p2, Lh0/c;

    iget-object v0, p1, Lm/u1;->b:Ljava/lang/Object;

    check-cast v0, Lh0/n;

    iget p1, p1, Lm/u1;->a:I

    iget v1, p0, Lh0/c;->s:I

    add-int/2addr v1, p1

    invoke-direct {p2, v0, v1}, Lh0/c;-><init>(Lh0/n;I)V

    return-object p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lh0/c;->r:Lh0/n;

    invoke-virtual {v2, v1, v0, p1}, Lh0/n;->d(IILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lh0/c;->r:Lh0/n;

    invoke-virtual {v2, v1, v0, p1}, Lh0/n;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h()Lf0/e;
    .locals 1

    invoke-virtual {p0}, Lh0/c;->a()Lh0/e;

    move-result-object v0

    return-object v0
.end method
