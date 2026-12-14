.class public abstract Ll0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ll0/f;->u:Ll0/f;

    sget-object v1, Ll0/g;->u:Ll0/g;

    invoke-static {v0, v1}, Ll0/r;->a(Ls7/e;Ls7/c;)Ll0/q;

    move-result-object v0

    sput-object v0, Ll0/r;->a:Ll0/q;

    return-void
.end method

.method public static final a(Ls7/e;Ls7/c;)Ll0/q;
    .locals 1

    new-instance v0, Ll0/q;

    invoke-direct {v0, p0, p1}, Ll0/q;-><init>(Ls7/e;Ls7/c;)V

    return-object v0
.end method
