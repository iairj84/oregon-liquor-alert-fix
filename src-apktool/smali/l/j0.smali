.class public final Ll/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll/q0;

.field public final b:Ll/r0;

.field public final c:Ld0/n1;

.field public final d:Ll/d1;


# direct methods
.method public constructor <init>(Ll/q0;Ll/r0;)V
    .locals 3

    sget-object v0, Ll/o;->s:Ll/o;

    new-instance v1, Ll/d1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Ll/d1;-><init>(ZLs7/e;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/j0;->a:Ll/q0;

    iput-object p2, p0, Ll/j0;->b:Ll/r0;

    new-instance p1, Ld0/n1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ld0/n1;-><init>(F)V

    iput-object p1, p0, Ll/j0;->c:Ld0/n1;

    iput-object v1, p0, Ll/j0;->d:Ll/d1;

    return-void
.end method
