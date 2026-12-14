.class public final Lf8/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/f;


# instance fields
.field public final synthetic r:Lt7/s;


# direct methods
.method public constructor <init>(Lt7/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/a0;->r:Lt7/s;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lf8/a0;->r:Lt7/s;

    iput-object p1, p2, Lt7/s;->r:Ljava/lang/Object;

    new-instance p1, Lg8/a;

    invoke-direct {p1, p0}, Lg8/a;-><init>(Lf8/f;)V

    throw p1
.end method
