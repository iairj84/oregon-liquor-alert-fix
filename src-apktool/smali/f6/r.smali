.class public final Lf6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo6/a;


# static fields
.field public static final c:La6/b;

.field public static final d:Lf6/h;


# instance fields
.field public a:La6/b;

.field public volatile b:Lo6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La6/b;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, La6/b;-><init>(I)V

    sput-object v0, Lf6/r;->c:La6/b;

    new-instance v0, Lf6/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf6/h;-><init>(I)V

    sput-object v0, Lf6/r;->d:Lf6/h;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf6/r;->b:Lo6/a;

    invoke-interface {v0}, Lo6/a;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
