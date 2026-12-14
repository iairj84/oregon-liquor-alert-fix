.class public final Lo/f0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lo/f0;->s:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lo/f0;->s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
