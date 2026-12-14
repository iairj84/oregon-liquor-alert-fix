.class public final Ll/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ll/q0;


# instance fields
.field public final a:Ll/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll/q0;

    new-instance v1, Ll/i1;

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v1, v2, v2, v2, v3}, Ll/i1;-><init>(Ll/v0;Ll/i0;Ll/b1;I)V

    invoke-direct {v0, v1}, Ll/q0;-><init>(Ll/i1;)V

    sput-object v0, Ll/q0;->b:Ll/q0;

    return-void
.end method

.method public constructor <init>(Ll/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/q0;->a:Ll/i1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ll/q0;

    if-eqz v0, :cond_0

    check-cast p1, Ll/q0;

    iget-object p1, p1, Ll/q0;->a:Ll/i1;

    iget-object v0, p0, Ll/q0;->a:Ll/i1;

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(Ll/q0;)Ll/q0;
    .locals 5

    new-instance v0, Ll/q0;

    new-instance v1, Ll/i1;

    iget-object v2, p0, Ll/q0;->a:Ll/i1;

    iget-object v3, v2, Ll/i1;->a:Ll/v0;

    iget-object p1, p1, Ll/q0;->a:Ll/i1;

    if-nez v3, :cond_0

    iget-object v3, p1, Ll/i1;->a:Ll/v0;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Ll/i1;->b:Ll/i0;

    if-nez v4, :cond_1

    iget-object v4, p1, Ll/i1;->b:Ll/i0;

    :cond_1
    iget-object v2, v2, Ll/i1;->c:Ll/b1;

    if-nez v2, :cond_2

    iget-object v2, p1, Ll/i1;->c:Ll/b1;

    :cond_2
    invoke-direct {v1, v3, v4, v2}, Ll/i1;-><init>(Ll/v0;Ll/i0;Ll/b1;)V

    invoke-direct {v0, v1}, Ll/q0;-><init>(Ll/i1;)V

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    sget-object v0, Ll/q0;->b:Ll/q0;

    invoke-static {p0, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EnterTransition.None"

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/q0;->a:Ll/i1;

    iget-object v2, v1, Ll/i1;->a:Ll/v0;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ll/v0;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nSlide - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nShrink - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ll/i1;->b:Ll/i0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ll/i0;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nScale - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ll/i1;->c:Ll/b1;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ll/b1;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method public final bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ll/q0;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ll/q0;->a:Ll/i1;

    invoke-virtual {v0}, Ll/i1;->hashCode()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ll/q0;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
