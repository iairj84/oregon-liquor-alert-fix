.class public final Lo5/r;
.super Lo5/p;
.source "SourceFile"


# instance fields
.field public final u:Lo5/t;


# direct methods
.method public constructor <init>(Lo5/t;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lo5/p;-><init>(II)V

    iput-object p1, p0, Lo5/r;->u:Lo5/t;

    return-void
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo5/r;->u:Lo5/t;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
