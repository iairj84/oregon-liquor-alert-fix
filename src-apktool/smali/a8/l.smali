.class public final La8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lu7/a;


# instance fields
.field public final synthetic r:La8/h;


# direct methods
.method public constructor <init>(Lb8/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8/l;->r:La8/h;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, La8/l;->r:La8/h;

    invoke-interface {v0}, La8/h;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
