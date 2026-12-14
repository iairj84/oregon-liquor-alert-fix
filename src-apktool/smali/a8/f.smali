.class public final La8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8/h;


# instance fields
.field public final a:La8/h;

.field public final b:Z

.field public final c:Ls7/c;


# direct methods
.method public constructor <init>(La8/g;)V
    .locals 1

    sget-object v0, La8/m;->s:La8/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8/f;->a:La8/h;

    const/4 p1, 0x0

    iput-boolean p1, p0, La8/f;->b:Z

    iput-object v0, p0, La8/f;->c:Ls7/c;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, La8/e;

    invoke-direct {v0, p0}, La8/e;-><init>(La8/f;)V

    return-object v0
.end method
