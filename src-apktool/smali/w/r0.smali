.class public abstract Lw/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lw/q0;->y:Lw/q0;

    new-instance v1, Lb/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lb/a;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lb/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lb/a;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lw/r0;->a:Lb/a;

    return-void
.end method
