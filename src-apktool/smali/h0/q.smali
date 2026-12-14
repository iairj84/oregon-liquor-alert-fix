.class public final Lh0/q;
.super Lh0/o;
.source "SourceFile"


# instance fields
.field public final u:Lh0/h;


# direct methods
.method public constructor <init>(Lh0/h;)V
    .locals 1

    const-string v0, "parentIterator"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lh0/o;-><init>()V

    iput-object p1, p0, Lh0/q;->u:Lh0/h;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lh0/o;->t:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lh0/o;->t:I

    new-instance v1, Lh0/b;

    iget-object v2, p0, Lh0/o;->r:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object v2, p0, Lh0/q;->u:Lh0/h;

    invoke-direct {v1, v2, v3, v0}, Lh0/b;-><init>(Lh0/h;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
