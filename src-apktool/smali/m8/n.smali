.class public final Lm8/n;
.super Li5/a;
.source "SourceFile"


# static fields
.field public static final m:Lm8/u;


# instance fields
.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lm8/u;->c:Ljava/util/regex/Pattern;

    const-string v0, "application/x-www-form-urlencoded"

    invoke-static {v0}, La2/u;->o(Ljava/lang/String;)Lm8/u;

    move-result-object v0

    sput-object v0, Lm8/n;->m:Lm8/u;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "encodedNames"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encodedValues"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ln8/b;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lm8/n;->k:Ljava/util/List;

    invoke-static {p2}, Ln8/b;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lm8/n;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final M0(Ly8/o;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lm8/n;->N0(Ly8/o;Z)J

    return-void
.end method

.method public final N0(Ly8/o;Z)J
    .locals 4

    if-eqz p2, :cond_0

    new-instance p1, Ly8/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object p1, p1, Ly8/o;->s:Ly8/f;

    :goto_0
    iget-object v0, p0, Lm8/n;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    if-lez v2, :cond_1

    const/16 v3, 0x26

    invoke-virtual {p1, v3}, Ly8/f;->V(I)V

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ly8/f;->f0(Ljava/lang/String;)V

    const/16 v3, 0x3d

    invoke-virtual {p1, v3}, Ly8/f;->V(I)V

    iget-object v3, p0, Lm8/n;->l:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ly8/f;->f0(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    iget-wide v0, p1, Ly8/f;->s:J

    invoke-virtual {p1, v0, v1}, Ly8/f;->q(J)V

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    return-wide v0
.end method

.method public final P()J
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lm8/n;->N0(Ly8/o;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Q()Lm8/u;
    .locals 1

    sget-object v0, Lm8/n;->m:Lm8/u;

    return-object v0
.end method
