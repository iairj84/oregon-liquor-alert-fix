.class public final Lr4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf4/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lf4/c;-><init>(I)V

    iget-object v0, v0, Lf4/c;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lr4/f;->b:Ljava/util/List;

    return-void
.end method
