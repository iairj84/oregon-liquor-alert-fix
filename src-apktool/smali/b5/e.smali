.class public final Lb5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lb5/e;


# instance fields
.field public final a:Lu4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu4/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lu4/f;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lb5/e;

    invoke-direct {v2, v0, v1}, Lb5/e;-><init>(Lu4/f;Landroid/os/Looper;)V

    sput-object v2, Lb5/e;->b:Lb5/e;

    return-void
.end method

.method public constructor <init>(Lu4/f;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/e;->a:Lu4/f;

    return-void
.end method
