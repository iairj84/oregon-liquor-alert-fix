.class public final Ll/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/d0;


# instance fields
.field public final a:Ll/y0;


# direct methods
.method public constructor <init>(Lz1/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/y0;

    sget v1, Ll/h1;->a:F

    invoke-direct {v0, v1, p1}, Ll/y0;-><init>(FLz1/b;)V

    iput-object v0, p0, Ll/g1;->a:Ll/y0;

    return-void
.end method
