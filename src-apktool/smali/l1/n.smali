.class public final Ll1/n;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/q1;


# instance fields
.field public final synthetic E:Ls7/c;


# direct methods
.method public constructor <init>(Ls7/c;)V
    .locals 0

    iput-object p1, p0, Ll1/n;->E:Ls7/c;

    invoke-direct {p0}, Lo0/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final q0(Ll1/j;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll1/n;->E:Ls7/c;

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
