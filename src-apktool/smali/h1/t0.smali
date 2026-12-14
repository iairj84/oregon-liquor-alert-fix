.class public final Lh1/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lo0/o;

.field public b:I

.field public c:Le0/j;

.field public d:Le0/j;

.field public e:Z

.field public final synthetic f:Lh1/u0;


# direct methods
.method public constructor <init>(Lh1/u0;Lo0/o;ILe0/j;Le0/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/t0;->f:Lh1/u0;

    iput-object p2, p0, Lh1/t0;->a:Lo0/o;

    iput p3, p0, Lh1/t0;->b:I

    iput-object p4, p0, Lh1/t0;->c:Le0/j;

    iput-object p5, p0, Lh1/t0;->d:Le0/j;

    iput-boolean p6, p0, Lh1/t0;->e:Z

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, Lh1/t0;->c:Le0/j;

    iget v1, p0, Lh1/t0;->b:I

    add-int/2addr p1, v1

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lo0/n;

    iget-object v0, p0, Lh1/t0;->d:Le0/j;

    add-int/2addr v1, p2

    iget-object p2, v0, Le0/j;->r:[Ljava/lang/Object;

    aget-object p2, p2, v1

    check-cast p2, Lo0/n;

    invoke-static {p1, p2}, Landroidx/compose/ui/node/b;->a(Lo0/n;Lo0/n;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
