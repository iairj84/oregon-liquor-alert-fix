.class public final Ly/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/h;


# instance fields
.field public final synthetic a:Ly/z;


# direct methods
.method public constructor <init>(Ly/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/y;->a:Ly/z;

    return-void
.end method


# virtual methods
.method public final a(JLy/j;)Z
    .locals 7

    const-string v0, "adjustment"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ly/y;->a:Ly/z;

    invoke-virtual {v1}, Ly/z;->j()Lt1/e0;

    move-result-object v0

    iget-object v0, v0, Lt1/e0;->a:Ln1/e;

    iget-object v0, v0, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, v1, Ly/z;->d:Lw/a2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw/a2;->c()Lw/b2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, p1, p2}, Lw/b2;->b(ZJ)I

    move-result v4

    invoke-virtual {v1}, Ly/z;->j()Lt1/e0;

    move-result-object v2

    iget-object p1, v1, Ly/z;->l:Ljava/lang/Integer;

    invoke-static {p1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x0

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Ly/z;->c(Ly/z;Lt1/e0;IIZLy/j;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method
