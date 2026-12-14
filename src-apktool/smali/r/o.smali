.class public final synthetic Lr/o;
.super Lt7/l;
.source "SourceFile"


# instance fields
.field public final synthetic y:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 13

    iput p1, p0, Lr/o;->y:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-class v3, Ld0/l3;

    const-string v4, "value"

    const-string v5, "getValue()Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lt7/n;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v9, Lc8/a0;

    const-string v10, "classSimpleName"

    const-string v11, "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;"

    const/4 v12, 0x1

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v7 .. v12}, Lt7/n;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
