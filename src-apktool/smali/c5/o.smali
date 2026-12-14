.class public final Lc5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/d;


# instance fields
.field public final synthetic a:Lu5/k;

.field public final synthetic b:Lb0/r;


# direct methods
.method public constructor <init>(Lb0/r;Lu5/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/o;->b:Lb0/r;

    iput-object p2, p0, Lc5/o;->a:Lu5/k;

    return-void
.end method


# virtual methods
.method public final a(Lu5/j;)V
    .locals 1

    iget-object p1, p0, Lc5/o;->b:Lb0/r;

    iget-object p1, p1, Lb0/r;->b:Ljava/util/Map;

    iget-object v0, p0, Lc5/o;->a:Lu5/k;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
