.class public final Le9/k0;
.super Le9/p0;
.source "SourceFile"


# instance fields
.field public final u:Ljava/lang/StringBuilder;

.field public v:Ljava/lang/String;

.field public final w:Ljava/lang/StringBuilder;

.field public final x:Ljava/lang/StringBuilder;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Le9/p0;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Le9/k0;->u:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Le9/k0;->v:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Le9/k0;->w:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Le9/k0;->x:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Le9/k0;->y:Z

    const/4 v0, 0x1

    iput v0, p0, Le9/p0;->r:I

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Le9/p0;->s:I

    iput v0, p0, Le9/p0;->t:I

    iget-object v0, p0, Le9/k0;->u:Ljava/lang/StringBuilder;

    invoke-static {v0}, Le9/p0;->h(Ljava/lang/StringBuilder;)V

    const/4 v0, 0x0

    iput-object v0, p0, Le9/k0;->v:Ljava/lang/String;

    iget-object v0, p0, Le9/k0;->w:Ljava/lang/StringBuilder;

    invoke-static {v0}, Le9/p0;->h(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Le9/k0;->x:Ljava/lang/StringBuilder;

    invoke-static {v0}, Le9/p0;->h(Ljava/lang/StringBuilder;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Le9/k0;->y:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<!doctype "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le9/k0;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
