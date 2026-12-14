.class public final Ll1/c;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/q1;


# instance fields
.field public E:Z

.field public final F:Z

.field public G:Ls7/c;


# direct methods
.method public constructor <init>(ZZLs7/c;)V
    .locals 1

    const-string v0, "properties"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lo0/o;-><init>()V

    iput-boolean p1, p0, Ll1/c;->E:Z

    iput-boolean p2, p0, Ll1/c;->F:Z

    iput-object p3, p0, Ll1/c;->G:Ls7/c;

    return-void
.end method


# virtual methods
.method public final T()Z
    .locals 1

    iget-boolean v0, p0, Ll1/c;->F:Z

    return v0
.end method

.method public final W()Z
    .locals 1

    iget-boolean v0, p0, Ll1/c;->E:Z

    return v0
.end method

.method public final q0(Ll1/j;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll1/c;->G:Ls7/c;

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
