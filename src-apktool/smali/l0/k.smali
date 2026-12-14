.class public final Ll0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/e;


# static fields
.field public static final d:Ll0/q;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Ll0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ll0/f;->t:Ll0/f;

    sget-object v1, Ll0/g;->t:Ll0/g;

    sget-object v2, Ll0/r;->a:Ll0/q;

    new-instance v2, Ll0/q;

    invoke-direct {v2, v0, v1}, Ll0/q;-><init>(Ls7/e;Ls7/c;)V

    sput-object v2, Ll0/k;->d:Ll0/q;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const-string v0, "savedStates"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/k;->a:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ll0/k;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll0/k;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/i;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, v0, Ll0/i;->b:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll0/k;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/Object;Ls7/e;Ld0/k;I)V
    .locals 7

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ld0/a0;

    const v0, -0x47703d6d

    invoke-virtual {p3, v0}, Ld0/a0;->b0(I)Ld0/a0;

    const v0, 0x1a7d48fd

    invoke-virtual {p3, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {p3, p1}, Ld0/a0;->c0(Ljava/lang/Object;)V

    const v0, -0x1d58f75c

    invoke-virtual {p3, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {p3}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ll0/k;->c:Ll0/m;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ll0/m;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Type of the key "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    new-instance v0, Ll0/i;

    invoke-direct {v0, p0, p1}, Ll0/i;-><init>(Ll0/k;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Ld0/a0;->u(Z)V

    check-cast v0, Ll0/i;

    sget-object v2, Ll0/p;->a:Ld0/m3;

    iget-object v3, v0, Ll0/i;->c:Ll0/o;

    invoke-virtual {v2, v3}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v2

    filled-new-array {v2}, [Ld0/z1;

    move-result-object v2

    and-int/lit8 v3, p4, 0x70

    or-int/lit8 v3, v3, 0x8

    invoke-static {v2, p2, p3, v3}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    sget-object v2, Lh7/l;->a:Lh7/l;

    new-instance v3, Ll0/j;

    invoke-direct {v3, v0, p0, p1}, Ll0/j;-><init>(Ll0/i;Ll0/k;Ljava/lang/Object;)V

    invoke-static {v2, v3, p3}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    invoke-virtual {p3}, Ld0/a0;->x()V

    invoke-virtual {p3, v1}, Ld0/a0;->u(Z)V

    invoke-virtual {p3}, Ld0/a0;->w()Ld0/b2;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v6, Ls/y;

    const/4 v5, 0x5

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ls/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v6, p3, Ld0/b2;->d:Ls7/e;

    :goto_1
    return-void
.end method
