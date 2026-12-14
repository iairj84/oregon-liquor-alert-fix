.class public final Ll0/h;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Ll0/k;


# direct methods
.method public constructor <init>(Ll0/k;)V
    .locals 0

    iput-object p1, p0, Ll0/h;->s:Ll0/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll0/h;->s:Ll0/k;

    iget-object v0, v0, Ll0/k;->c:Ll0/m;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ll0/m;->b(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
