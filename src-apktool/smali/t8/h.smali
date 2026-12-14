.class public final Lt8/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lp8/f;

.field public c:Ljava/net/Socket;

.field public d:Ljava/lang/String;

.field public e:Ly8/h;

.field public f:Ly8/g;

.field public g:Lt8/j;

.field public final h:La2/u;

.field public i:I


# direct methods
.method public constructor <init>(Lp8/f;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt8/h;->a:Z

    iput-object p1, p0, Lt8/h;->b:Lp8/f;

    sget-object p1, Lt8/j;->a:Lt8/i;

    iput-object p1, p0, Lt8/h;->g:Lt8/j;

    sget-object p1, Lt8/d0;->q:La2/u;

    iput-object p1, p0, Lt8/h;->h:La2/u;

    return-void
.end method
