.class public final Lh0/m;
.super Li7/a;
.source "SourceFile"


# instance fields
.field public final r:Lh0/c;


# direct methods
.method public constructor <init>(Lh0/c;)V
    .locals 1

    const-string v0, "map"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/m;->r:Lh0/c;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Lh0/m;->r:Lh0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lh0/c;->s:I

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lh0/m;->r:Lh0/c;

    invoke-virtual {v0, p1}, Li7/e;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lh0/l;

    iget-object v1, p0, Lh0/m;->r:Lh0/c;

    iget-object v1, v1, Lh0/c;->r:Lh0/n;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lh0/l;-><init>(Lh0/n;I)V

    return-object v0
.end method
