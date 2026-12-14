.class public abstract Lh8/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Collection;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, La1/a;->q()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Li7/o;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Li7/o;-><init>(ILjava/lang/Object;)V

    instance-of v0, v1, La8/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, La8/a;

    invoke-direct {v0, v1}, La8/a;-><init>(Li7/o;)V

    move-object v1, v0

    :goto_0
    invoke-static {v1}, La8/j;->r0(La8/h;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    sput-object v0, Lh8/f;->a:Ljava/util/Collection;

    return-void
.end method
