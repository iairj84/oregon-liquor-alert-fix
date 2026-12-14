.class public final Ls/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/e;


# instance fields
.field public final synthetic a:Ls/i;

.field public final synthetic b:Lt7/s;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ls/i;Lt7/s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/h;->a:Ls/i;

    iput-object p2, p0, Ls/h;->b:Lt7/s;

    iput p3, p0, Ls/h;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Ls/h;->b:Lt7/s;

    iget-object v0, v0, Lt7/s;->r:Ljava/lang/Object;

    check-cast v0, Ls/f;

    iget-object v1, p0, Ls/h;->a:Ls/i;

    iget v2, p0, Ls/h;->c:I

    invoke-virtual {v1, v0, v2}, Ls/i;->m(Ls/f;I)Z

    move-result v0

    return v0
.end method
